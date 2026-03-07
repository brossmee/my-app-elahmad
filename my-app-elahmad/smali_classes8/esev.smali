.class public final Lesev;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;

.field public static final b:Lerhf;

.field public static final c:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const-string v0, "mailto"

    const-string v1, "ftp"

    const-string v2, "http"

    const-string v3, "https"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lesev;->a:Lerhf;

    const-string v23, "video/x-matroska"

    const-string v24, "font/ttf"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/oga"

    const-string v3, "audio/ogg"

    const-string v4, "audio/opus"

    const-string v5, "audio/x-m4a"

    const-string v6, "audio/x-matroska"

    const-string v7, "audio/x-wav"

    const-string v8, "audio/wav"

    const-string v9, "audio/webm"

    const-string v10, "image/bmp"

    const-string v11, "image/gif"

    const-string v12, "image/jpeg"

    const-string v13, "image/jpg"

    const-string v14, "image/png"

    const-string v15, "image/svg+xml"

    const-string v16, "image/tiff"

    const-string v17, "image/webp"

    const-string v18, "image/x-icon"

    const-string v19, "video/mpeg"

    const-string v20, "video/mp4"

    const-string v21, "video/ogg"

    const-string v22, "video/webm"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v31

    const-string v29, "audio/mp3"

    const-string v30, "audio/mp4"

    const-string v25, "audio/3gpp2"

    const-string v26, "audio/3gpp"

    const-string v27, "audio/aac"

    const-string v28, "audio/midi"

    invoke-static/range {v25 .. v31}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lesev;->b:Lerhf;

    sget-object v0, Lerot;->a:Lerot;

    sput-object v0, Lesev;->c:Lerhf;

    return-void
.end method

.method public static a(Leseu;)Leset;
    .locals 1

    iget-object p0, p0, Leseu;->b:Ljava/lang/String;

    new-instance v0, Leset;

    invoke-direct {v0, p0}, Leset;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
