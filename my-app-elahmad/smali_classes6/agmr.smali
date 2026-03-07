.class public final Lagmr;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Lfncu;

.field private final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ProtoStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagmr;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lfncu;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagmr;->b:Lfncu;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Store folder already exists, but isn\'t a directory."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to create store folder."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iput-object p2, p0, Lagmr;->c:Ljava/io/File;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lagmr;
    .locals 4

    new-instance v0, Lagmr;

    sget-object v1, Laeza;->a:Laeza;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    const-string v3, "backup_chunk_listings"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lagmr;-><init>(Lfncu;Ljava/io/File;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lagmr;
    .locals 4

    new-instance v0, Lagmr;

    sget-object v1, Laezn;->a:Laezn;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    const-string v3, "backup_kv_listings"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lagmr;-><init>(Lfncu;Ljava/io/File;)V

    return-object v0
.end method

.method private final g(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lagmr;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Package name must not contain \'/\' or be empty: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lequn;
    .locals 3

    invoke-direct {p0, p1}, Lagmr;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lagmr;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "No chunk listing existed for %s, returning empty listing."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lagmr;->b:Lfncu;

    invoke-static {v0}, Lesfu;->d(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lfncu;->p([BLfnab;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lagmr;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The stored listing for %s contained an invalid proto, deleting saved listing."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lagmr;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lagmr;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final f(Ljava/lang/String;Lfncn;)V
    .locals 2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lagmr;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    invoke-interface {p2}, Lfncn;->q()[B

    move-result-object p2

    invoke-static {p2, p0}, Lesfu;->c([BLjava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v0, Lagmr;->a:Laeqy;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Exception occurred when saving the listing for %s, deleting saved listing."

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p2
.end method
