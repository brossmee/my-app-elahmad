.class public final Lagnd;
.super Ljava/lang/Object;

# interfaces
.implements Lagnb;


# static fields
.field private static final c:Laeqy;


# instance fields
.field public final a:Lagng;

.field public final b:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CryptoBackupServerImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagnd;->c:Laeqy;

    return-void
.end method

.method public constructor <init>(Lagng;Laexq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagnd;->a:Lagng;

    iput-object p2, p0, Lagnd;->b:Laexq;

    return-void
.end method

.method public static final c(Laehf;Laemw;Laezu;)V
    .locals 6

    iget-object v0, p0, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget-object v0, v0, Laehq;->l:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "BackupRequest must contain 1 app."

    invoke-static {v0, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Laemw;->a:Ljava/lang/String;

    iget-object v0, p0, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v2, v0, Laehq;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Laehq;->b:I

    iput-object p1, v0, Laehq;->i:Ljava/lang/String;

    invoke-virtual {p0}, Laehf;->l()Laehe;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    sget-object p1, Laegt;->a:Laegt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v2, Lfrgd;->a:Lfrgd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfrgd;

    const/4 v4, 0x2

    iput v4, v3, Lfrgd;->c:I

    iget v5, v3, Lfrgd;->b:I

    or-int/2addr v5, v1

    iput v5, v3, Lfrgd;->b:I

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Laegt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfrgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Laegt;->d:Lfrgd;

    iget v2, v3, Laegt;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Laegt;->b:I

    invoke-virtual {p2}, Lfmyh;->n()Lfmzd;

    move-result-object p2

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Laegt;

    iget v3, v2, Laegt;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Laegt;->b:I

    iput-object p2, v2, Laegt;->c:Lfmzd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laegt;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laehe;

    sget-object v1, Laehe;->a:Laehe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laehe;->h:Laegt;

    iget p1, p2, Laehe;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Laehe;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Laehf;->b:Lfnav;

    check-cast p1, Laehq;

    sget-object p2, Lfncx;->a:Lfncx;

    iput-object p2, p1, Laehq;->l:Lfnbo;

    invoke-virtual {p0, v0}, Laehf;->m(Lfnao;)V

    return-void
.end method

.method private static d(I)Z
    .locals 1

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x191

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lfpyw;Lesxs;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lfpyw;->b:Lfpyv;

    const-string v1, "X-Server-Object-Version"

    invoke-virtual {v0, v1}, Lfpyv;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lfpyv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lagnd;->b:Laexq;

    const/4 v0, 0x4

    iget p1, p1, Lfpyw;->a:I

    const/16 v2, 0x11

    invoke-virtual {p0, v2, p2, v0, p1}, Laexq;->z(ILesxs;II)V

    new-instance p0, Laexa;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Completed Scotty request but %s response header was missing"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laexa;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lfpyw;Lesxs;)V
    .locals 10

    iget v0, p1, Lfpyw;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lfwel;->a:Lfwel;

    invoke-virtual {v1}, Lfwel;->b()Lfwem;

    move-result-object v1

    invoke-interface {v1}, Lfwem;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Laeyr;->a(Lfpyw;)Lfrgg;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, ""

    const/16 v4, 0xd

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v1, :cond_c

    iget v8, v1, Lfrgg;->c:I

    invoke-static {v8}, Lfrgf;->a(I)I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    if-ne v9, v6, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    invoke-static {v8}, Lfrgf;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const v6, 0xc357

    if-eq p1, v6, :cond_b

    :goto_2
    invoke-static {}, Lfweo;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v1, Lfrgg;->c:I

    invoke-static {p1}, Lfrgf;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const v3, 0xc358

    if-eq p1, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Laexh;

    invoke-direct {p0}, Laexh;-><init>()V

    throw p0

    :cond_7
    :goto_3
    iget p1, v1, Lfrgg;->c:I

    invoke-static {p1}, Lfrgf;->a(I)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const v1, 0xc356

    if-eq p1, v1, :cond_a

    :goto_4
    iget-object p0, p0, Lagnd;->b:Laexq;

    invoke-virtual {p0, v5, p2, v7, v0}, Laexq;->z(ILesxs;II)V

    invoke-static {v0}, Lagnd;->d(I)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Laexg;

    invoke-direct {p0, v0, v2}, Laexg;-><init>(I[B)V

    throw p0

    :cond_9
    new-instance p0, Laexb;

    invoke-direct {p0, v0, v2}, Laexb;-><init>(I[B)V

    throw p0

    :cond_a
    iget-object p0, p0, Lagnd;->b:Laexq;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, p2, v7, v0}, Laexq;->z(ILesxs;II)V

    new-instance p0, Laexe;

    invoke-direct {p0}, Laexe;-><init>()V

    throw p0

    :cond_b
    iget-object p0, p0, Lagnd;->b:Laexq;

    invoke-virtual {p0, v4, p2, v7, v0}, Laexq;->z(ILesxs;II)V

    new-instance p0, Laexl;

    invoke-direct {p0, v3}, Laexl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_5
    sget-object v1, Lagnd;->c:Laeqy;

    invoke-virtual {v1, v6}, Lameo;->b(I)Z

    move-result v2

    if-eqz v2, :cond_d

    :try_start_0
    iget-object v2, p1, Lfpyw;->c:Ljava/io/InputStream;

    invoke-static {v2}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v2

    const-string v6, "Non-200 response body: %s"

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lfpyw;->b:Lfpyv;

    invoke-virtual {v1}, Lfpyv;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lagnd;->c:Laeqy;

    const-string v8, "%s: %s"

    iget-object v9, p1, Lfpyw;->b:Lfpyv;

    invoke-virtual {v9, v2}, Lfpyv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    sget-object v1, Lagnd;->c:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "Unable to log non-200 response body"

    invoke-virtual {v1, v6, p1, v2}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    const/16 p1, 0x1d6

    if-eq v0, p1, :cond_f

    iget-object p0, p0, Lagnd;->b:Laexq;

    invoke-virtual {p0, v5, p2, v7, v0}, Laexq;->z(ILesxs;II)V

    invoke-static {v0}, Lagnd;->d(I)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Laexg;

    invoke-direct {p0, v0}, Laexg;-><init>(I)V

    throw p0

    :cond_e
    new-instance p0, Laexb;

    invoke-direct {p0, v0}, Laexb;-><init>(I)V

    throw p0

    :cond_f
    iget-object p0, p0, Lagnd;->b:Laexq;

    invoke-virtual {p0, v4, p2, v7, p1}, Laexq;->z(ILesxs;II)V

    new-instance p0, Laexl;

    invoke-direct {p0, v3}, Laexl;-><init>(Ljava/lang/String;)V

    throw p0
.end method
