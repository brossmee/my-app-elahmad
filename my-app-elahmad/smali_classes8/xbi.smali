.class public final Lxbi;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lamau;

.field private final c:Lwwr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthSpatulaProxy"

    sget-object v1, Lamks;->q:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lxbi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamau;Lwwr;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, "GetSpatulaHeaderOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxbi;->b:Lamau;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lxbi;->c:Lwwr;

    return-void
.end method

.method static final b(Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, Lfvlh;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lesqg;->a:Lesqg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesqg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesqg;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesqg;->b:I

    iput-object p0, v2, Lesqg;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lesqg;

    const/4 v2, 0x3

    iput v2, v1, Lesqg;->k:I

    iget v2, v1, Lesqg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lesqg;->b:I

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesqg;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lesqg;->j:I

    iget p1, p0, Lesqg;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesqg;->b:I

    :cond_4
    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p1, Lesjt;->o:Lesjt;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget p1, p1, Lesjt;->ap:I

    iput p1, v1, Lesju;->e:I

    iget p1, v1, Lesju;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesqg;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesju;->n:Lesqg;

    iget p1, v0, Lesju;->b:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, v0, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lxbi;->b:Lamau;

    iget-object v0, v0, Lamau;->e:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lxeb;

    invoke-direct {v1, p1}, Lxeb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxbi;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lxbi;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Exception while getting app cert is being ignored."

    const/16 v2, 0x2d7

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p1, 0x4

    invoke-static {v0, p1}, Lxbi;->b(Ljava/lang/String;I)V

    const/4 p1, 0x0

    :goto_0
    :try_start_1
    iget-object p0, p0, Lxbi;->c:Lwwr;

    invoke-interface {p0, p1}, Lwwr;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lxbi;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "RemoteException"

    const/16 v2, 0x2d8

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2d9

    const-string v1, "Log message : %s"

    invoke-static {p1, v1, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
