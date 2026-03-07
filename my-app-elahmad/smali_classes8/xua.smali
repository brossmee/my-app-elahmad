.class public final Lxua;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lxlp;

.field private final d:Lxmr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetAccessForPackageOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxua;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Ljava/lang/String;Lxmr;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "GetAccessForPackage"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxua;->c:Lxlp;

    iput-object p2, p0, Lxua;->b:Ljava/lang/String;

    iput-object p3, p0, Lxua;->d:Lxmr;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxua;->d:Lxmr;

    invoke-virtual {p0, p1, p2}, Lxmr;->a(Lcom/google/android/gms/common/api/Status;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxua;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Client died during getAccessForPackage()"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxua;->b:Ljava/lang/String;

    iget-object v1, p0, Lxua;->c:Lxlp;

    iget-object v1, v1, Lxlp;->f:Lxqz;

    invoke-virtual {v1, p1}, Lxqz;->c(Ljava/lang/String;)Lewix;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v1, Lxty;

    invoke-direct {v1, p0}, Lxty;-><init>(Lxua;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lxtz;

    invoke-direct {v1, p0}, Lxtz;-><init>(Lxua;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p1, v2, v1, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxua;->a:Lamuu;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during getAccessForPackage()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxua;->d:Lxmr;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxmr;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
