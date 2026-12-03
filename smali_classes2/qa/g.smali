.class public final Lqa/g;
.super Landroidx/room/e0$a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    const/16 p1, 0x3f

    invoke-direct {p0, p1}, Landroidx/room/e0$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `download` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `accept_ranges` INTEGER NOT NULL, `category` INTEGER NOT NULL, `close` REAL NOT NULL, `contact` REAL NOT NULL, `device` TEXT NOT NULL, `expand` REAL, `expire` REAL, `fixed` REAL, `mounted` REAL, `original` REAL, `distances` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_download_accept_encoding` ON `download` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_download_category_close_contact` ON `download` (`category`, `close`, `contact`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_download_category_device_distances` ON `download` (`category`, `device`, `distances`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `phone` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `loading` TEXT NOT NULL, `clipboard` TEXT NOT NULL, `pref_kbps` TEXT NOT NULL, `pref_fix_ignore_doze` TEXT NOT NULL, `browse` TEXT NOT NULL, `buffering` TEXT NOT NULL, `track` TEXT NOT NULL, `downloading` INTEGER NOT NULL, `lhd_stream` TEXT NOT NULL, `like_gecko_chrome` INTEGER NOT NULL, `loaded` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `quality` TEXT NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_phone_accept_encoding` ON `phone` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_phone_accept_language_track_browse_buffering_downloading_quality` ON `phone` (`accept_language`, `track`, `browse`, `buffering`, `downloading`, `quality`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `legacy` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `async` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `chrome` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_legacy_accept_encoding` ON `legacy` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `playback` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `accept_language` INTEGER NOT NULL, `artwork` TEXT, `blocked` TEXT, `cmd` INTEGER, `complete` TEXT NOT NULL, `force` INTEGER, `fps` INTEGER NOT NULL, `external` INTEGER NOT NULL, `fakes` INTEGER NOT NULL, `freq` TEXT, `distances` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playback_accept_encoding` ON `playback` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playback_external` ON `playback` (`external`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playback_complete_external_fps_artwork_blocked_cmd` ON `playback` (`complete`, `external`, `fps`, `artwork`, `blocked`, `cmd`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `continues` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `locale` TEXT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL, `sizes` INTEGER NOT NULL, `not_like` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_continues_accept_encoding` ON `continues` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_continues_accept_language` ON `continues` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_continues_decode_data_locale_constructed` ON `continues` (`decode_data`, `locale`, `constructed`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `file` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `resolution` TEXT, `crash` TEXT, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_file_accept_encoding` ON `file` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_file_accept_language` ON `file` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_file_decode_data_constructed_crash_resolution` ON `file` (`decode_data`, `constructed`, `crash`, `resolution`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `delegated` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `acquired` TEXT NOT NULL, `asynchronous` INTEGER, `delimiter` INTEGER, `failed_status` INTEGER, `preserve` TEXT, `stream` TEXT, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_delegated_accept_encoding` ON `delegated` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_delegated_accept_language` ON `delegated` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_delegated_decode_data_acquired_delimiter_asynchronous_preserve_stream` ON `delegated` (`decode_data`, `acquired`, `delimiter`, `asynchronous`, `preserve`, `stream`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `died` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `blacklist` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_died_accept_encoding` ON `died` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_died_accept_language` ON `died` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_died_decode_data_constructed_blacklist` ON `died` (`decode_data`, `constructed`, `blacklist`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `charts` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `finish` TEXT NOT NULL, `price` TEXT NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL, `token` TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_charts_accept_encoding` ON `charts` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_charts_accept_language` ON `charts` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_charts_decode_data_constructed_finish_price_token` ON `charts` (`decode_data`, `constructed`, `finish`, `price`, `token`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `embedding` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_embedding_accept_encoding` ON `embedding` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_embedding_accept_language` ON `embedding` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_embedding_decode_data_constructed` ON `embedding` (`decode_data`, `constructed`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `purple` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `distortion` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `actual_data_length` INTEGER NOT NULL, `track` TEXT, `muted` TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_purple_accept_encoding` ON `purple` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_purple_accept_language_muted` ON `purple` (`accept_language`, `muted`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `fine` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `transcript_list` INTEGER NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_fine_accept_encoding` ON `fine` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_fine_accept_language` ON `fine` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_fine_decode_data_transcript_list_constructed` ON `fine` (`decode_data`, `transcript_list`, `constructed`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `item` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `accept_language` INTEGER NOT NULL, `artistartist_name` TEXT NOT NULL, `artistduration` TEXT NOT NULL, `searchpref_conn_proxy` INTEGER NOT NULL, `historypref_conn_proxy` INTEGER NOT NULL, `historydomain` INTEGER NOT NULL, `historyopus` TEXT, `historymigrated` INTEGER NOT NULL, `sharepref_conn_proxy` INTEGER NOT NULL, `sharecanceled` INTEGER NOT NULL, `shareenqueue` INTEGER NOT NULL, `sharelanguage` INTEGER NOT NULL, `shareplaying` INTEGER NOT NULL, `shareredirect` INTEGER NOT NULL, `sharespeed` INTEGER NOT NULL, `sharespend` INTEGER NOT NULL, `sharethumbs` INTEGER NOT NULL, `shareyt_player` TEXT NOT NULL, `shareappId` TEXT NOT NULL, `messagepref_conn_proxy` INTEGER NOT NULL, `messagemigrated` INTEGER NOT NULL, `messagetxt` INTEGER NOT NULL, `messagecollapse` INTEGER NOT NULL, `messageexp` INTEGER NOT NULL, `messageextern` INTEGER NOT NULL, `messagefmt` REAL NOT NULL, `messageinput` INTEGER NOT NULL, `messageitems` INTEGER NOT NULL, `messagekbps` INTEGER NOT NULL, `messagemacintosh` INTEGER, `messagequalities` INTEGER, `messagetrack_time` INTEGER NOT NULL, `messagetracks` REAL NOT NULL, `messagecomplexity` INTEGER NOT NULL, `messagefile_group` REAL NOT NULL, `messagegame_recorder` INTEGER NOT NULL, `messagenotices` INTEGER NOT NULL, `messageplayed` INTEGER NOT NULL, `messagederived` INTEGER NOT NULL, `messagenormalize` INTEGER NOT NULL, `messagerequest_failed` INTEGER NOT NULL, `messagescenario` INTEGER NOT NULL, `messagemusic_player` INTEGER NOT NULL, `originpref_conn_proxy` INTEGER NOT NULL, `originbookmark` INTEGER NOT NULL, `originboost` INTEGER NOT NULL, `originstats` INTEGER NOT NULL, `origincipher` INTEGER NOT NULL, `originstories` INTEGER NOT NULL, `originconnecting` INTEGER NOT NULL, `origincontent` INTEGER NOT NULL, `origininject` INTEGER NOT NULL, `origininternal` INTEGER NOT NULL, `originload` REAL NOT NULL, `originmbps` INTEGER NOT NULL, `originsubject` TEXT NOT NULL, `origindirects` INTEGER NOT NULL, `sitepref_conn_proxy` INTEGER NOT NULL, `sitecurrency` INTEGER NOT NULL, `sitemusic` INTEGER NOT NULL, `sitelocal` INTEGER NOT NULL, `sitemedium` INTEGER NOT NULL, `sitephoto` INTEGER NOT NULL, `siteposters` INTEGER NOT NULL, `fetchpref_conn_proxy` INTEGER NOT NULL, `fetchadaptive` INTEGER NOT NULL, `fetchreaction` INTEGER NOT NULL, `throttledpref_conn_proxy` INTEGER NOT NULL, `throttledestimate` INTEGER NOT NULL, `throttledmutate` INTEGER NOT NULL, `throttledabsolute` INTEGER NOT NULL, `throttledalphanumeric` INTEGER NOT NULL, `throttledauthenticator` INTEGER NOT NULL, `throttledbidirectional` INTEGER NOT NULL, `throttledbinding` INTEGER NOT NULL, `throttledcloud_storage` INTEGER NOT NULL, `throttledcompatibility` INTEGER NOT NULL, `throttledcredentials` INTEGER NOT NULL, `throttleddirect` INTEGER NOT NULL, `throttledeffective` INTEGER NOT NULL, `throttledoffers` INTEGER NOT NULL, `throttledoverlay` INTEGER NOT NULL, `throttledstereo` INTEGER NOT NULL, `throttledlens_type` INTEGER NOT NULL, `throttlednot_like` TEXT NOT NULL, `purplepref_conn_proxy` INTEGER NOT NULL, `purpleclose` INTEGER NOT NULL, `purplecontact` INTEGER NOT NULL, `purpledevice` INTEGER NOT NULL, `purpleexpand` INTEGER NOT NULL, `purplemounted` REAL NOT NULL, `purpledownloads` INTEGER NOT NULL, `purpleexpire` INTEGER NOT NULL, `purplefixed` REAL NOT NULL, `purpletimestamp` INTEGER NOT NULL, `purpleoriginal` INTEGER NOT NULL, `purpleskip` REAL NOT NULL, `purpletype` REAL NOT NULL, `purpleextern` INTEGER NOT NULL, `stream_ratepref_conn_proxy` INTEGER NOT NULL, `stream_ratedownload_status` INTEGER NOT NULL, `stream_ratedelete_file` INTEGER, `stream_ratetrack` INTEGER NOT NULL, `stream_ratethumbs` INTEGER NOT NULL, `stream_ratetranscript_list` REAL NOT NULL, `stream_ratescenario` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_item_accept_encoding` ON `item` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `credential` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `constructed` TEXT NOT NULL, `decode_data` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `distances` INTEGER NOT NULL, `formatter` INTEGER NOT NULL, `drained` TEXT NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_credential_accept_encoding` ON `credential` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_credential_accept_language` ON `credential` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_credential_decode_data_constructed` ON `credential` (`decode_data`, `constructed`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `output` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `execute` INTEGER NOT NULL, `builtin` TEXT NOT NULL, `error` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_output_accept_encoding` ON `output` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_output_accept_language` ON `output` (`accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `clear_cache` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `locale` TEXT NOT NULL, `close` REAL NOT NULL, `contact` REAL NOT NULL, `mounted` REAL NOT NULL, `category` INTEGER NOT NULL, `accept_language` INTEGER NOT NULL, `resume_download` INTEGER NOT NULL, `pref_policy` INTEGER NOT NULL, `sec_fetch_site` INTEGER NOT NULL, `original` REAL NOT NULL, `converter` REAL NOT NULL, `fixed` REAL NOT NULL, `initial` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_clear_cache_accept_encoding` ON `clear_cache` (`accept_encoding`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_clear_cache_locale` ON `clear_cache` (`locale`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `pref_dark_theme` (`accept_encoding` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `tb_file_info` TEXT, `lang_original` TEXT NOT NULL, `le_my_ts` TEXT, `accept_language` INTEGER NOT NULL, `contents` INTEGER NOT NULL, `item_category` TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_pref_dark_theme_lang_original_contents` ON `pref_dark_theme` (`lang_original`, `contents`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_pref_dark_theme_contents_accept_language` ON `pref_dark_theme` (`contents`, `accept_language`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_pref_dark_theme_contents_item_category` ON `pref_dark_theme` (`contents`, `item_category`)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'067ff4036902f2ca7654c88787171360\')"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `download`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `phone`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `legacy`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `playback`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `continues`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `file`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `delegated`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `died`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `charts`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `embedding`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `purple`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `fine`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `item`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `credential`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `output`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `clear_cache`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `pref_dark_theme`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->k(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->o(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v2}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->m(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/c0$b;

    invoke-virtual {v2, p1}, Landroidx/room/c0$b;->b(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->j(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->i(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v2}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->n(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/c0$b;

    invoke-virtual {v2, p1}, Landroidx/room/c0$b;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0, p1}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->l(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0, p1}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->p(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->r(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v0}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->q(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lqa/g;->b:Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;

    invoke-static {v2}, Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;->s(Ldevian/tubemate/v3/TubemateConverterDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/c0$b;

    invoke-virtual {v2, p1}, Landroidx/room/c0$b;->c(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lx2/c;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public final g(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/e0$b;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Lx2/g$a;

    const-string v4, "accept_encoding"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "accept_encoding"

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v12, "accept_ranges"

    const-string v13, "INTEGER"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "accept_ranges"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v7, "category"

    const-string v8, "INTEGER"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "category"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v7, "close"

    const-string v8, "REAL"

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "close"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v8, "contact"

    const-string v9, "REAL"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "contact"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v9, "device"

    const-string v10, "TEXT"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "device"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v10, "expand"

    const-string v11, "REAL"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "expand"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "expire"

    const-string v12, "REAL"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "expire"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "fixed"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "fixed"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "mounted"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "mounted"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v12, "original"

    const-string v13, "REAL"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "original"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v13, "distances"

    const-string v14, "INTEGER"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "distances"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v15, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v2, "ASC"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v18, v10

    const-string v10, "index_download_accept_encoding"

    invoke-direct {v15, v10, v12, v14, v9}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lx2/g$d;

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_download_category_close_contact"

    const/4 v12, 0x1

    invoke-direct {v9, v15, v12, v10, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lx2/g$d;

    filled-new-array {v5, v8, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_category_device_distances"

    const/4 v15, 0x0

    invoke-direct {v9, v14, v15, v8, v10}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lx2/g;

    const-string v9, "download"

    invoke-direct {v8, v9, v1, v4, v13}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "download"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v8, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "\n Found:\n"

    if-nez v4, :cond_0

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download(devian.tubemate.v3.Download).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v22, "accept_encoding"

    const-string v23, "INTEGER"

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "loading"

    const-string v30, "TEXT"

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "loading"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "clipboard"

    const-string v23, "TEXT"

    const/16 v25, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "clipboard"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "pref_kbps"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "pref_kbps"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "pref_fix_ignore_doze"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "pref_fix_ignore_doze"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "browse"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "browse"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "buffering"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "buffering"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "track"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "track"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "downloading"

    const-string v23, "INTEGER"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "downloading"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "lhd_stream"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "lhd_stream"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "like_gecko_chrome"

    const-string v23, "INTEGER"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "like_gecko_chrome"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "loaded"

    const-string v23, "INTEGER"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "loaded"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "accept_language"

    const-string v23, "INTEGER"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "accept_language"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v22, "quality"

    const-string v23, "TEXT"

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "quality"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v15, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v23, v5

    const-string v5, "index_phone_accept_encoding"

    invoke-direct {v15, v5, v10, v14, v12}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v24, "accept_language"

    const-string v25, "track"

    const-string v26, "browse"

    const-string v27, "buffering"

    const-string v28, "downloading"

    const-string v29, "quality"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v24, "ASC"

    const-string v25, "ASC"

    const-string v26, "ASC"

    const-string v27, "ASC"

    const-string v28, "ASC"

    const-string v29, "ASC"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v14, "index_phone_accept_language_track_browse_buffering_downloading_quality"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v10, v12}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v10, "phone"

    invoke-direct {v5, v10, v1, v4, v13}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "phone"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phone(devian.tubemate.v3.Phone).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v25, "accept_encoding"

    const-string v26, "INTEGER"

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v32, "async"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v37}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "async"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "accept_language"

    const-string v26, "INTEGER"

    const/16 v28, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v32, "chrome"

    const-string v33, "INTEGER"

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v37}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "chrome"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    const/4 v12, 0x1

    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(I)V

    new-instance v12, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_legacy_accept_encoding"

    invoke-direct {v12, v15, v5, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v12, "legacy"

    invoke-direct {v5, v12, v1, v4, v10}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "legacy"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "legacy(devian.tubemate.v3.Legacy).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v25, "accept_encoding"

    const-string v26, "INTEGER"

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v32, "accept_language"

    const-string v33, "INTEGER"

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v37}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "artwork"

    const-string v26, "TEXT"

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "artwork"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "blocked"

    const-string v26, "TEXT"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "blocked"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "cmd"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "cmd"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "complete"

    const-string v26, "TEXT"

    const/16 v27, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "complete"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "force"

    const-string v26, "INTEGER"

    const/16 v27, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "force"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "fps"

    const-string v26, "INTEGER"

    const/16 v27, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "fps"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "external"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "external"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "fakes"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "fakes"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "freq"

    const-string v26, "TEXT"

    const/16 v27, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "freq"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "distances"

    const-string v26, "INTEGER"

    const/16 v27, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(I)V

    new-instance v12, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_playback_accept_encoding"

    invoke-direct {v12, v15, v5, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Lx2/g$d;

    const-string v13, "external"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_playback_external"

    invoke-direct {v12, v15, v5, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v24, "complete"

    const-string v25, "external"

    const-string v26, "fps"

    const-string v27, "artwork"

    const-string v28, "blocked"

    const-string v29, "cmd"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v24, "ASC"

    const-string v25, "ASC"

    const-string v26, "ASC"

    const-string v27, "ASC"

    const-string v28, "ASC"

    const-string v29, "ASC"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_playback_complete_external_fps_artwork_blocked_cmd"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v12, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v12, "playback"

    invoke-direct {v5, v12, v1, v4, v10}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "playback"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playback(devian.tubemate.v3.Playback).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v25, "accept_encoding"

    const-string v26, "INTEGER"

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v32, "locale"

    const-string v33, "TEXT"

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v37}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "locale"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "constructed"

    const-string v26, "TEXT"

    const/16 v28, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "constructed"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "decode_data"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v12, "decode_data"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "accept_language"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v32, "distances"

    const-string v33, "INTEGER"

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v37}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "formatter"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "formatter"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "sizes"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v14, "sizes"

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v25, "not_like"

    const-string v26, "INTEGER"

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v30}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v14, "not_like"

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v15, Ljava/util/HashSet;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v7

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v6

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v24, v13

    const-string v13, "index_continues_accept_encoding"

    move-object/from16 v27, v11

    const/4 v11, 0x0

    invoke-direct {v14, v13, v11, v7, v6}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_continues_accept_language"

    invoke-direct {v6, v14, v11, v7, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g$d;

    filled-new-array {v12, v5, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_continues_decode_data_locale_constructed"

    const/4 v14, 0x1

    invoke-direct {v6, v13, v14, v7, v11}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g;

    const-string v7, "continues"

    invoke-direct {v6, v7, v1, v4, v15}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "continues"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v6, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "continues(devian.tubemate.v3.Continues).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "resolution"

    const-string v37, "TEXT"

    const/16 v38, 0x0

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "resolution"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "crash"

    const-string v30, "TEXT"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "crash"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "distances"

    const-string v37, "INTEGER"

    const/16 v38, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v27

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v28, "formatter"

    const-string v29, "INTEGER"

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v33}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v24

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v20}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v7

    const-string v7, "index_file_accept_encoding"

    invoke-direct {v14, v7, v11, v15, v5}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_file_accept_language"

    invoke-direct {v5, v15, v11, v7, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v7, "crash"

    const-string v11, "resolution"

    filled-new-array {v12, v10, v7, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v14, "index_file_decode_data_constructed_crash_resolution"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v7, v11}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "file"

    invoke-direct {v5, v7, v1, v4, v13}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "file"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file(devian.tubemate.v3.File).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "acquired"

    const-string v37, "TEXT"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "acquired"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "asynchronous"

    const-string v30, "INTEGER"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "asynchronous"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "delimiter"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "delimiter"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "failed_status"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "failed_status"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "preserve"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "preserve"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "distances"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "formatter"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v27

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v5, "index_delegated_accept_encoding"

    invoke-direct {v13, v5, v7, v14, v15}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_delegated_accept_language"

    invoke-direct {v5, v15, v7, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v28, "decode_data"

    const-string v29, "acquired"

    const-string v30, "delimiter"

    const-string v31, "asynchronous"

    const-string v32, "preserve"

    const-string v33, "stream"

    filled-new-array/range {v28 .. v33}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v28, "ASC"

    const-string v29, "ASC"

    const-string v30, "ASC"

    const-string v31, "ASC"

    const-string v32, "ASC"

    const-string v33, "ASC"

    filled-new-array/range {v28 .. v33}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_delegated_decode_data_acquired_delimiter_asynchronous_preserve_stream"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v7, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "delegated"

    invoke-direct {v5, v7, v1, v4, v11}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "delegated"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delegated(devian.tubemate.v3.Delegated).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v5

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v36, "blacklist"

    const-string v37, "INTEGER"

    move-object/from16 v35, v5

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "blacklist"

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v36, "distances"

    const-string v37, "INTEGER"

    move-object/from16 v35, v5

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lx2/g$a;

    const-string v29, "formatter"

    const-string v30, "INTEGER"

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v27

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v16, v7

    const-string v7, "index_died_accept_encoding"

    invoke-direct {v14, v7, v11, v15, v4}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_died_accept_language"

    invoke-direct {v4, v15, v11, v7, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lx2/g$d;

    const-string v7, "blacklist"

    filled-new-array {v12, v10, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v14, "index_died_decode_data_constructed_blacklist"

    const/4 v15, 0x1

    invoke-direct {v4, v14, v15, v7, v11}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lx2/g;

    const-string v7, "died"

    invoke-direct {v4, v7, v1, v5, v13}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "died"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "died(devian.tubemate.v3.Died).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "finish"

    const-string v37, "TEXT"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "finish"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "price"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "price"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "distances"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "formatter"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "token"

    const-string v30, "TEXT"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "token"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v5, "index_charts_accept_encoding"

    invoke-direct {v13, v5, v7, v14, v15}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_charts_accept_language"

    invoke-direct {v5, v15, v7, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v7, "price"

    const-string v13, "token"

    const-string v14, "finish"

    filled-new-array {v12, v10, v14, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_charts_decode_data_constructed_finish_price_token"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v7, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "charts"

    invoke-direct {v5, v7, v1, v4, v11}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "charts"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "charts(devian.tubemate.v3.Charts).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "accept_language"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "distances"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "formatter"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v5, "index_embedding_accept_encoding"

    invoke-direct {v13, v5, v7, v14, v15}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_embedding_accept_language"

    invoke-direct {v5, v15, v7, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_embedding_decode_data_constructed"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v7, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "embedding"

    invoke-direct {v5, v7, v1, v4, v11}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "embedding"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "embedding(devian.tubemate.v3.Embedding).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "distortion"

    const-string v37, "INTEGER"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "distortion"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "actual_data_length"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "actual_data_length"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "track"

    const-string v30, "TEXT"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "track"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "muted"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "muted"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_purple_accept_encoding"

    invoke-direct {v11, v15, v5, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v11, "muted"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_purple_accept_language_muted"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v11, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v11, "purple"

    invoke-direct {v5, v11, v1, v4, v7}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "purple"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "purple(devian.tubemate.v3.Purple).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "transcript_list"

    const-string v37, "INTEGER"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "transcript_list"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "constructed"

    const-string v30, "TEXT"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "decode_data"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_language"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "distances"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "formatter"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v5, "index_fine_accept_encoding"

    invoke-direct {v13, v5, v7, v14, v15}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_fine_accept_language"

    invoke-direct {v5, v15, v7, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    const-string v7, "transcript_list"

    filled-new-array {v12, v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_fine_decode_data_transcript_list_constructed"

    const/4 v15, 0x1

    invoke-direct {v5, v14, v15, v7, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "fine"

    invoke-direct {v5, v7, v1, v4, v11}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "fine"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fine(devian.tubemate.v3.Fine).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x6b

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "accept_language"

    const-string v37, "INTEGER"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "artistartist_name"

    const-string v30, "TEXT"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "artistartist_name"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "artistduration"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "artistduration"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "searchpref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "searchpref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "historypref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "historypref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "historydomain"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "historydomain"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "historyopus"

    const-string v30, "TEXT"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "historyopus"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "historymigrated"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "historymigrated"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharepref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharepref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharecanceled"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharecanceled"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "shareenqueue"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "shareenqueue"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharelanguage"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharelanguage"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "shareplaying"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "shareplaying"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "shareredirect"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "shareredirect"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharespeed"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharespeed"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharespend"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharespend"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sharethumbs"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sharethumbs"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "shareyt_player"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "shareyt_player"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "shareappId"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "shareappId"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagepref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagepref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagemigrated"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagemigrated"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagetxt"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagetxt"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagecollapse"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagecollapse"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messageexp"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messageexp"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messageextern"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messageextern"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagefmt"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagefmt"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messageinput"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messageinput"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messageitems"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messageitems"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagekbps"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagekbps"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagemacintosh"

    const-string v30, "INTEGER"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagemacintosh"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagequalities"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagequalities"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagetrack_time"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagetrack_time"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagetracks"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagetracks"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagecomplexity"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagecomplexity"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagefile_group"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagefile_group"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagegame_recorder"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagegame_recorder"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagenotices"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagenotices"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messageplayed"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messageplayed"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagederived"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagederived"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagenormalize"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagenormalize"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagerequest_failed"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagerequest_failed"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagescenario"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagescenario"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "messagemusic_player"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "messagemusic_player"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originpref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originpref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originbookmark"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originbookmark"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originboost"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originboost"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originstats"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originstats"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "origincipher"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "origincipher"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originstories"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originstories"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originconnecting"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originconnecting"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "origincontent"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "origincontent"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "origininject"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "origininject"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "origininternal"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "origininternal"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originload"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originload"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originmbps"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originmbps"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "originsubject"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "originsubject"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "origindirects"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "origindirects"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitepref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitepref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitecurrency"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitecurrency"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitemusic"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitemusic"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitelocal"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitelocal"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitemedium"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitemedium"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "sitephoto"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "sitephoto"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "siteposters"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "siteposters"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "fetchpref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "fetchpref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "fetchadaptive"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "fetchadaptive"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "fetchreaction"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "fetchreaction"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledpref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledpref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledestimate"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledestimate"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledmutate"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledmutate"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledabsolute"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledabsolute"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledalphanumeric"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledalphanumeric"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledauthenticator"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledauthenticator"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledbidirectional"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledbidirectional"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledbinding"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledbinding"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledcloud_storage"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledcloud_storage"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledcompatibility"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledcompatibility"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledcredentials"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledcredentials"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttleddirect"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttleddirect"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledeffective"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledeffective"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledoffers"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledoffers"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledoverlay"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledoverlay"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledstereo"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledstereo"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttledlens_type"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttledlens_type"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "throttlednot_like"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "throttlednot_like"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purplepref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purplepref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleclose"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleclose"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purplecontact"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purplecontact"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpledevice"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpledevice"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleexpand"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleexpand"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purplemounted"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purplemounted"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpledownloads"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpledownloads"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleexpire"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleexpire"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purplefixed"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purplefixed"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpletimestamp"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpletimestamp"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleoriginal"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleoriginal"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleskip"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleskip"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpletype"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpletype"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "purpleextern"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "purpleextern"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratepref_conn_proxy"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratepref_conn_proxy"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratedownload_status"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratedownload_status"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratedelete_file"

    const-string v30, "INTEGER"

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratedelete_file"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratetrack"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratetrack"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratethumbs"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratethumbs"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratetranscript_list"

    const-string v30, "REAL"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratetranscript_list"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "stream_ratescenario"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "stream_ratescenario"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_item_accept_encoding"

    invoke-direct {v11, v15, v5, v13, v14}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v11, "item"

    invoke-direct {v5, v11, v1, v4, v7}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "item"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "item(devian.tubemate.v3.Item).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v29, "accept_encoding"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "constructed"

    const-string v37, "TEXT"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "decode_data"

    const-string v30, "INTEGER"

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "accept_language"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "distances"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v36, "formatter"

    const-string v37, "INTEGER"

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v41}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "drained"

    const-string v30, "TEXT"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "drained"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_credential_accept_encoding"

    invoke-direct {v7, v14, v5, v11, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_credential_accept_language"

    invoke-direct {v7, v14, v5, v11, v13}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_credential_decode_data_constructed"

    const/4 v12, 0x1

    invoke-direct {v5, v11, v12, v7, v10}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "credential"

    invoke-direct {v5, v7, v1, v4, v6}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "credential"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "credential(devian.tubemate.v3.Credential).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v11, "accept_encoding"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "execute"

    const-string v30, "INTEGER"

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "execute"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "builtin"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "builtin"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "error"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "error"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "accept_language"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_output_accept_encoding"

    invoke-direct {v7, v12, v5, v10, v11}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g$d;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_output_accept_language"

    const/4 v12, 0x1

    invoke-direct {v5, v11, v12, v7, v10}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v7, "output"

    invoke-direct {v5, v7, v1, v4, v6}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "output"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "output(devian.tubemate.v3.Output).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v11, "accept_encoding"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "locale"

    const-string v30, "TEXT"

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "close"

    const-string v12, "REAL"

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v26

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "contact"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v25

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "mounted"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v18

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "category"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v23

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "accept_language"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v29, "resume_download"

    const-string v30, "INTEGER"

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "resume_download"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "pref_policy"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "pref_policy"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "sec_fetch_site"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "sec_fetch_site"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "original"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "original"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "converter"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "converter"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "fixed"

    const-string v12, "REAL"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v19

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lx2/g$a;

    const-string v11, "initial"

    const-string v12, "INTEGER"

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v6, "initial"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Lx2/g$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_clear_cache_accept_encoding"

    invoke-direct {v10, v13, v6, v11, v12}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g$d;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_clear_cache_locale"

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12, v5, v10}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lx2/g;

    const-string v6, "clear_cache"

    invoke-direct {v5, v6, v1, v4, v7}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "clear_cache"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v1

    invoke-virtual {v5, v1}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v0, Landroidx/room/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clear_cache(devian.tubemate.v3.ClearCache).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Lx2/g$a;

    const-string v11, "accept_encoding"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v24, "tb_file_info"

    const-string v25, "TEXT"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "tb_file_info"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v11, "lang_original"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "lang_original"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v11, "le_my_ts"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "le_my_ts"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v11, "accept_language"

    const-string v12, "INTEGER"

    const/4 v13, 0x1

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v24, "contents"

    const-string v25, "INTEGER"

    const/16 v26, 0x1

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "contents"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lx2/g$a;

    const-string v11, "item_category"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lx2/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "item_category"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Ljava/util/HashSet;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lx2/g$d;

    const-string v7, "lang_original"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_pref_dark_theme_lang_original_contents"

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12, v7, v10}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g$d;

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_pref_dark_theme_contents_accept_language"

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11, v7, v8}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx2/g$d;

    const-string v7, "item_category"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v7, "index_pref_dark_theme_contents_item_category"

    invoke-direct {v6, v7, v11, v4, v2}, Lx2/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lx2/g;

    const-string v4, "pref_dark_theme"

    invoke-direct {v2, v4, v1, v3, v5}, Lx2/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "pref_dark_theme"

    invoke-static {v0, v1}, Lx2/g;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Lx2/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx2/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Landroidx/room/e0$b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pref_dark_theme(devian.tubemate.v3.PrefDarkTheme).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v0, Landroidx/room/e0$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Landroidx/room/e0$b;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
