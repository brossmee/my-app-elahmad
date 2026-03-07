.class public abstract Laffk;
.super Ljava/lang/Object;

# interfaces
.implements Lafhn;


# static fields
.field public static final a:Laeqy;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Lewja;

.field final d:Landroid/net/wifi/WifiManager;

.field public e:Lafho;

.field protected final f:Leqwa;

.field public final g:Leqwa;

.field protected final h:Leqwa;

.field private final i:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "Protocol"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laffk;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Landroid/net/wifi/WifiManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lfrfa;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    new-instance v0, Laffe;

    invoke-direct {v0}, Laffe;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laffk;->f:Leqwa;

    new-instance v0, Lafff;

    invoke-direct {v0}, Lafff;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laffk;->g:Leqwa;

    new-instance v0, Laffg;

    invoke-direct {v0}, Laffg;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laffk;->h:Leqwa;

    iput-object p1, p0, Laffk;->b:Landroid/content/Context;

    iput-object p2, p0, Laffk;->c:Lewja;

    iput-object p3, p0, Laffk;->d:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static k(IILjava/lang/String;)Lafya;
    .locals 4

    sget-object v0, Lafya;->a:Lafya;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lafya;

    iget v3, v2, Lafya;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafya;->b:I

    iput p0, v2, Lafya;->c:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lafya;

    iget v2, v1, Lafya;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lafya;->b:I

    iput p1, v1, Lafya;->e:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lafya;

    iget p1, p0, Lafya;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lafya;->b:I

    iput-object p2, p0, Lafya;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafya;

    return-object p0
.end method

.method public static final m(Lafxy;)Lafxz;
    .locals 2

    sget-object v0, Lafxz;->a:Lafxz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxz;

    iget p0, p0, Lafxy;->x:I

    iput p0, v1, Lafxz;->c:I

    iget p0, v1, Lafxz;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lafxz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafxz;

    return-object p0
.end method

.method private static n(Ljava/io/File;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    invoke-static {v3}, Laffk;->n(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    :cond_2
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a(Lfrfa;)Lafgu;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafgu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object v0, Laffk;->a:Laeqy;

    const-string v1, "Unexpected stream; ignoring."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laffi;

    invoke-direct {v0, p0, p1}, Laffi;-><init>(Laffk;Lfrfa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(ILjava/lang/String;)Lafxz;
    .locals 4

    sget-object p0, Lafxy;->m:Lafxy;

    invoke-static {p0}, Laffk;->m(Lafxy;)Lafxz;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    sget-object p0, Lafya;->a:Lafya;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lafya;

    iget v3, v2, Lafya;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafya;->b:I

    iput p1, v2, Lafya;->c:I

    invoke-static {p2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lafya;

    iget v1, p2, Lafya;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lafya;->b:I

    iput-object p1, p2, Lafya;->d:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lafxz;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafya;

    sget-object p2, Lafxz;->a:Lafxz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lafxz;->f:Lafya;

    iget p0, p1, Lafxz;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lafxz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafxz;

    return-object p0
.end method

.method public declared-synchronized c(Lfrfa;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfrfa;->a:Lfrfa;

    invoke-virtual {p1, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafgu;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lafgu;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Connection type is unspecified for Protcol.onDisconnect()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lafxy;)V
    .locals 0

    invoke-static {p1}, Laffk;->m(Lafxy;)Lafxz;

    move-result-object p1

    invoke-virtual {p0, p1}, Laffk;->f(Lafxz;)V

    return-void
.end method

.method final e(Ljava/lang/String;Lfrew;Z)V
    .locals 12

    sget-object v0, Lafxy;->b:Lafxy;

    invoke-static {v0}, Laffk;->m(Lafxy;)Lafxz;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lafxp;->a:Lafxp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lafxp;->b:I

    const v5, -0x2d24ff26

    iput v5, v4, Lafxp;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lafxp;->b:I

    iput v6, v4, Lafxp;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    const/4 v7, 0x4

    or-int/2addr v5, v7

    iput v5, v4, Lafxp;->b:I

    iput v1, v4, Lafxp;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lafxp;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lafxp;->b:I

    iput-object p1, v1, Lafxp;->j:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lafxp;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lafxp;->b:I

    iput-object p1, v1, Lafxp;->f:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lafxp;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lafxp;->b:I

    iput-object p1, v1, Lafxp;->g:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lafxp;->b:I

    iput p1, v3, Lafxp;->q:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lafxp;

    iget v1, p1, Lafxp;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p1, Lafxp;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lafxp;->p:Z

    invoke-static {}, Lfwfm;->b()J

    move-result-wide v3

    long-to-int p1, v3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lafxp;->b:I

    iput p1, v3, Lafxp;->s:I

    iget-object p1, p0, Laffk;->g:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    const/high16 v5, 0x1000000

    or-int/2addr v4, v5

    iput v4, v3, Lafxp;->b:I

    iput-boolean p1, v3, Lafxp;->B:Z

    iget-object p1, p0, Laffk;->h:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    iput v4, v3, Lafxp;->b:I

    iput-boolean p1, v3, Lafxp;->D:Z

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->aV()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lafxp;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lafxp;->b:I

    iput-object p1, v3, Lafxp;->h:Ljava/lang/String;

    :cond_c
    invoke-static {}, Lfwam;->v()Z

    move-result p1

    sget-object v3, Laffk;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Setting throughputTestSupported to %b"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v3, Lafxp;->b:I

    iput-boolean p1, v3, Lafxp;->y:Z

    const/4 p1, -0x1

    :try_start_0
    iget-object v3, p0, Laffk;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v4

    iget v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lafxp;

    iget v8, v5, Lafxp;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v5, Lafxp;->b:I

    iput v4, v5, Lafxp;->m:I

    invoke-virtual {v3}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object v3

    iget v3, v3, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lafxp;->b:I

    iput v3, v4, Lafxp;->n:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Laffk;->a:Laeqy;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v8, "Exception while getting module/policy version number."

    invoke-virtual {v4, v8, v3, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lafxp;->b:I

    iput p1, v4, Lafxp;->m:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lafxp;->b:I

    iput p1, v3, Lafxp;->n:I

    :goto_0
    :try_start_1
    iget-object v3, p0, Laffk;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lafxp;

    iget v8, v5, Lafxp;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v5, Lafxp;->b:I

    iput v4, v5, Lafxp;->k:I

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lafxp;->b:I

    iput-object v3, v4, Lafxp;->l:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    sget-object v4, Laffk;->a:Laeqy;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v8, "Exception while getting GmsCore version number."

    invoke-virtual {v4, v8, v3, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lafxp;->b:I

    iput p1, v3, Lafxp;->k:I

    :goto_1
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lafxp;

    iget v3, p2, Lafxp;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, p2, Lafxp;->b:I

    iput-object p1, p2, Lafxp;->o:Lfmzd;

    :cond_16
    sget-object p1, Lfwfm;->a:Lfwfm;

    invoke-virtual {p1}, Lfwfm;->c()Lfwfn;

    move-result-object p1

    invoke-interface {p1}, Lfwfn;->F()Z

    move-result p1

    if-eqz p1, :cond_2a

    if-eqz p3, :cond_2a

    iget-object p1, p0, Laffk;->b:Landroid/content/Context;

    iget-object p2, p0, Laffk;->d:Landroid/net/wifi/WifiManager;

    invoke-static {p1}, Lafca;->a(Landroid/content/Context;)I

    move-result v3

    invoke-static {p2}, Lafca;->d(Landroid/net/wifi/WifiManager;)I

    move-result v4

    invoke-static {p1}, Lafca;->c(Landroid/content/Context;)I

    move-result v5

    invoke-static {p1}, Lafca;->b(Landroid/content/Context;)I

    move-result p1

    invoke-static {p2}, Lafca;->e(Landroid/net/wifi/WifiManager;)I

    move-result p2

    const/4 v8, 0x3

    if-eq v3, v7, :cond_17

    if-ne v3, v8, :cond_1a

    goto :goto_2

    :cond_17
    if-ne v3, v7, :cond_18

    move v3, v6

    goto :goto_3

    :cond_18
    :goto_2
    move v3, v1

    :goto_3
    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lafxp;

    iget v10, v9, Lafxp;->b:I

    const/high16 v11, 0x200000

    or-int/2addr v10, v11

    iput v10, v9, Lafxp;->b:I

    iput-boolean v3, v9, Lafxp;->x:Z

    :cond_1a
    if-eq v4, v7, :cond_1b

    if-ne v4, v8, :cond_1e

    goto :goto_4

    :cond_1b
    if-ne v4, v7, :cond_1c

    move v3, v6

    goto :goto_5

    :cond_1c
    :goto_4
    move v3, v1

    :goto_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafxp;

    iget v9, v4, Lafxp;->b:I

    const/high16 v10, 0x40000

    or-int/2addr v9, v10

    iput v9, v4, Lafxp;->b:I

    iput-boolean v3, v4, Lafxp;->u:Z

    :cond_1e
    if-eq v5, v7, :cond_1f

    if-ne v5, v8, :cond_22

    goto :goto_6

    :cond_1f
    if-ne v5, v7, :cond_20

    move v3, v6

    goto :goto_7

    :cond_20
    :goto_6
    move v3, v1

    :goto_7
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafxp;

    iget v5, v4, Lafxp;->b:I

    const/high16 v9, 0x100000

    or-int/2addr v5, v9

    iput v5, v4, Lafxp;->b:I

    iput-boolean v3, v4, Lafxp;->w:Z

    :cond_22
    if-eq p1, v7, :cond_23

    if-ne p1, v8, :cond_26

    goto :goto_8

    :cond_23
    if-ne p1, v7, :cond_24

    move p1, v6

    goto :goto_9

    :cond_24
    :goto_8
    move p1, v1

    :goto_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxp;

    iget v4, v3, Lafxp;->b:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Lafxp;->b:I

    iput-boolean p1, v3, Lafxp;->v:Z

    :cond_26
    if-eq p2, v7, :cond_27

    if-ne p2, v8, :cond_2a

    goto :goto_a

    :cond_27
    if-ne p2, v7, :cond_28

    goto :goto_b

    :cond_28
    :goto_a
    move v6, v1

    :goto_b
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lafxp;

    iget p2, p1, Lafxp;->b:I

    const/high16 v3, 0x20000

    or-int/2addr p2, v3

    iput p2, p1, Lafxp;->b:I

    iput-boolean v6, p1, Lafxp;->t:Z

    :cond_2a
    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->aL()Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object p2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    filled-new-array {p1, p2, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const-wide/16 v3, 0x0

    :goto_c
    if-ge v1, p2, :cond_2b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Laffk;->n(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2b
    const-wide/32 p1, 0x100000

    div-long p1, v3, p1

    sget-object v1, Laffk;->a:Laeqy;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "Size computed to be: %s, rounded to %s mb"

    invoke-virtual {v1, v3, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lafxp;

    iget v1, p2, Lafxp;->b:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, p2, Lafxp;->b:I

    iput p1, p2, Lafxp;->z:I

    :cond_2d
    iget-object p1, p0, Laffk;->f:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    if-eqz p3, :cond_30

    sget-object p1, Lfwfm;->a:Lfwfm;

    invoke-virtual {p1}, Lfwfm;->c()Lfwfn;

    move-result-object p1

    invoke-interface {p1}, Lfwfn;->j()Lfnlj;

    move-result-object p1

    iget-object p1, p1, Lfnlj;->b:Lfnbf;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lafxp;

    iget-object p3, p2, Lafxp;->A:Lfnbf;

    invoke-interface {p3}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {p3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object p3

    iput-object p3, p2, Lafxp;->A:Lfnbf;

    :cond_2f
    iget-object p2, p2, Lafxp;->A:Lfnbf;

    invoke-static {p1, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_30
    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->O()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Laffk;->b:Landroid/content/Context;

    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_31

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_31
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lafxp;

    iget v1, p3, Lafxp;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v1, v3

    iput v1, p3, Lafxp;->b:I

    iput-wide p1, p3, Lafxp;->C:J

    :cond_32
    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_33

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_33
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lafxz;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafxp;

    sget-object p3, Lafxz;->a:Lafxz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lafxz;->e:Lafxp;

    iget p2, p1, Lafxz;->b:I

    or-int/2addr p2, v7

    iput p2, p1, Lafxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafxz;

    invoke-virtual {p0, p1}, Laffk;->f(Lafxz;)V

    return-void
.end method

.method public final f(Lafxz;)V
    .locals 3

    sget-object v0, Laffk;->a:Laeqy;

    iget v1, p1, Lafxz;->c:I

    invoke-static {v1}, Lafxy;->b(I)Lafxy;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lafxy;->a:Lafxy;

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sending packet of type: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffk;->e:Lafho;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lafho;->l([B)V

    return-void
.end method

.method public final g(Lfncn;)V
    .locals 0

    invoke-interface {p1}, Lfncn;->n()Lfmzd;

    move-result-object p1

    invoke-virtual {p1}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Laffk;->i(Ljava/io/InputStream;)V

    return-void
.end method

.method public h(Lafyd;Lafya;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final i(Ljava/io/InputStream;)V
    .locals 2

    iget-object v0, p0, Laffk;->e:Lafho;

    new-instance v1, Laffh;

    invoke-direct {v1, p0}, Laffh;-><init>(Laffk;)V

    invoke-interface {v0, p1, v1}, Lafho;->n(Ljava/io/InputStream;Lafhm;)V

    return-void
.end method

.method final declared-synchronized j(Lafgu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    iget-object v1, p1, Lafgu;->d:Lfrfa;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Lafgu;->d:Lfrfa;

    invoke-virtual {v1}, Lfrfa;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to set stream expectation for %s - it was not null!"

    invoke-static {v0, v2, v1}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laffk;->i:Ljava/util/EnumMap;

    iget-object v1, p1, Lafgu;->d:Lfrfa;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract l(ILjava/lang/String;Z)V
.end method
