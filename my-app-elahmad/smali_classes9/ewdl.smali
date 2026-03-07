.class public final Lewdl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqtm;

.field public static final b:Leqtm;

.field public static final c:Ljava/util/Map;

.field public static final d:Lewdl;

.field private static final g:Lerfu;

.field private static final h:Leqtm;

.field private static final i:Lequh;


# instance fields
.field public final e:Lerfu;

.field public f:Lequn;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lerft;

    invoke-direct {v1}, Lerft;-><init>()V

    const-string v2, "charset"

    invoke-virtual {v1, v2, v0}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerft;->a()Lerfu;

    move-result-object v0

    sput-object v0, Lewdl;->g:Lerfu;

    sget-object v0, Leqsx;->a:Leqtm;

    sget-object v1, Leqtf;->a:Leqtm;

    new-instance v2, Leqti;

    invoke-direct {v2, v1}, Leqti;-><init>(Leqtm;)V

    new-instance v1, Leqsu;

    invoke-direct {v1, v0, v2}, Leqsu;-><init>(Leqtm;Leqtm;)V

    new-instance v0, Leqte;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Leqte;-><init>(C)V

    new-instance v2, Leqsu;

    invoke-direct {v2, v1, v0}, Leqsu;-><init>(Leqtm;Leqtm;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Leqtm;->o(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    new-instance v1, Leqsu;

    invoke-direct {v1, v2, v0}, Leqsu;-><init>(Leqtm;Leqtm;)V

    sput-object v1, Lewdl;->a:Leqtm;

    sget-object v0, Leqsx;->a:Leqtm;

    const-string v1, "\"\\\r"

    invoke-static {v1}, Leqtm;->o(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v1

    new-instance v2, Leqsu;

    invoke-direct {v2, v0, v1}, Leqsu;-><init>(Leqtm;Leqtm;)V

    sput-object v2, Lewdl;->b:Leqtm;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lewdl;->h:Leqtm;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lewdl;->c:Ljava/util/Map;

    const-string v0, "*"

    invoke-static {v0, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "text"

    invoke-static {v1, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v2, "image"

    invoke-static {v2, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v3, "audio"

    invoke-static {v3, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v4, "video"

    invoke-static {v4, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v5, "application"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v6, "font"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "css"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "csv"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "html"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calendar"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "markdown"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plain"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "javascript"

    invoke-static {v1, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "tab-separated-values"

    invoke-static {v1, v7}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "vcard"

    invoke-static {v1, v7}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "vnd.wap.wml"

    invoke-static {v1, v7}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "xml"

    invoke-static {v1, v7}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "vtt"

    invoke-static {v1, v8}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bmp"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "x-canon-crw"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "gif"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "vnd.microsoft.icon"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "jpeg"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "png"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "vnd.adobe.photoshop"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "svg+xml"

    invoke-static {v2, v1}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tiff"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "webp"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "heif"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "jp2"

    invoke-static {v2, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "mp4"

    invoke-static {v3, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v2, "mpeg"

    invoke-static {v3, v2}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v8, "ogg"

    invoke-static {v3, v8}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v9, "webm"

    invoke-static {v3, v9}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v10, "l16"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v10, "l24"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v10, "basic"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v10, "aac"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v10, "vorbis"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v10, "x-ms-wma"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v10, "x-ms-wax"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v10, "vnd.rn-realaudio"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v10, "vnd.wave"

    invoke-static {v3, v10}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v4, v2}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v4, v8}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "quicktime"

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v4, v9}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "x-ms-wmv"

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "x-flv"

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "3gpp"

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "3gpp2"

    invoke-static {v4, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v5, v7}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "atom+xml"

    invoke-static {v5, v1}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x-bzip2"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "dart"

    invoke-static {v5, v1}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vnd.apple.pkpass"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "vnd.ms-fontobject"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "epub+zip"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "x-www-form-urlencoded"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    move-result-object v1

    sput-object v1, Lewdl;->d:Lewdl;

    const-string v1, "pkcs12"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "binary"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "geo+json"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v1, "x-gzip"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v1, "hal+json"

    invoke-static {v5, v1}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "jose+json"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "json"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jwt"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "manifest+json"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vnd.google-earth.kml+xml"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.google-earth.kmz"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "mbox"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "x-apple-aspen-config"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.ms-excel"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.ms-outlook"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.ms-powerpoint"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "msword"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "dash+xml"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "wasm"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "x-nacl"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "x-pnacl"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "octet-stream"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    invoke-static {v5, v8}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.oasis.opendocument.text"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "opensearchdescription+xml"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pdf"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "postscript"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "protobuf"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "rdf+xml"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtf"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-sfnt"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "x-shockwave-flash"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "vnd.sketchup.skp"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "soap+xml"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "x-tar"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "font-woff"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "font-woff2"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "xhtml+xml"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "xrd+xml"

    invoke-static {v5, v0}, Lewdl;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zip"

    invoke-static {v5, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "collection"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "otf"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string v0, "sfnt"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "ttf"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "woff"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    const-string/jumbo v0, "woff2"

    invoke-static {v6, v0}, Lewdl;->c(Ljava/lang/String;Ljava/lang/String;)Lewdl;

    new-instance v0, Lequi;

    const-string v1, "; "

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    new-instance v1, Lequh;

    const-string v2, "="

    invoke-direct {v1, v0, v2}, Lequh;-><init>(Lequi;Ljava/lang/String;)V

    sput-object v1, Lewdl;->i:Lequh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lerfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewdl;->j:Ljava/lang/String;

    iput-object p2, p0, Lewdl;->k:Ljava/lang/String;

    iput-object p3, p0, Lewdl;->e:Lerfu;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lewdl;->a:Leqtm;

    invoke-virtual {v0, p0}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lewdk;C)V
    .locals 1

    sget-object v0, Lewdl;->h:Leqtm;

    invoke-virtual {p0, v0}, Lewdk;->c(Leqtm;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lewdk;->e(C)V

    invoke-virtual {p0, v0}, Lewdk;->c(Leqtm;)Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Lewdl;
    .locals 2

    new-instance v0, Lewdl;

    sget-object v1, Lerdn;->a:Lerdn;

    invoke-direct {v0, p0, p1, v1}, Lewdl;-><init>(Ljava/lang/String;Ljava/lang/String;Lerfu;)V

    invoke-static {v0}, Lewdl;->e(Lewdl;)V

    sget-object p0, Leqsl;->a:Leqsl;

    iput-object p0, v0, Lewdl;->f:Lequn;

    return-object v0
.end method

.method private final d()Ljava/util/Map;
    .locals 1

    new-instance v0, Lewdj;

    invoke-direct {v0}, Lewdj;-><init>()V

    iget-object p0, p0, Lewdl;->e:Lerfu;

    iget-object p0, p0, Lergs;->map:Lergd;

    invoke-static {p0, v0}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lewdl;)V
    .locals 1

    sget-object v0, Lewdl;->c:Ljava/util/Map;

    invoke-interface {v0, p0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lewdl;

    sget-object v1, Lewdl;->g:Lerfu;

    invoke-direct {v0, p0, p1, v1}, Lewdl;-><init>(Ljava/lang/String;Ljava/lang/String;Lerfu;)V

    invoke-static {v0}, Lewdl;->e(Lewdl;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Lewdl;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lewdl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lewdl;

    iget-object v1, p0, Lewdl;->j:Ljava/lang/String;

    iget-object v3, p1, Lewdl;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lewdl;->k:Ljava/lang/String;

    iget-object v3, p1, Lewdl;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lewdl;->d()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1}, Lewdl;->d()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lewdl;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lewdl;->j:Ljava/lang/String;

    iget-object v1, p0, Lewdl;->k:Ljava/lang/String;

    invoke-direct {p0}, Lewdl;->d()Ljava/util/Map;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lewdl;->m:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lewdl;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lewdl;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lewdl;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lewdl;->e:Lerfu;

    invoke-virtual {v1}, Lergs;->C()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lewdl;->e:Lerfu;

    new-instance v2, Lewdi;

    invoke-direct {v2}, Lewdi;-><init>()V

    new-instance v3, Lerlm;

    invoke-direct {v3, v2}, Lerlm;-><init>(Leqty;)V

    new-instance v2, Lernf;

    invoke-direct {v2, v1, v3}, Lernf;-><init>(Lerjf;Lerlr;)V

    sget-object v1, Lewdl;->i:Lequh;

    invoke-interface {v2}, Lermp;->w()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lequh;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lewdl;->l:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
