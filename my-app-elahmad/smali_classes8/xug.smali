.class public final Lxug;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IsEndToEndEncryptionAvailableOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxug;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxmx;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "IsEndToEndEncryptionAvailable"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxug;->b:Lxlp;

    iput-object p2, p0, Lxug;->c:Lxmx;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxug;->c:Lxmx;

    invoke-interface {p0, p1, p2}, Lxmx;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lxug;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Client died during onIsEndToEndEncryptionAvailable()"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lxug;->b:Lxlp;

    invoke-virtual {p1}, Lxlp;->b()Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxue;

    invoke-direct {v0, p0}, Lxue;-><init>(Lxug;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxuf;

    invoke-direct {v0, p0}, Lxuf;-><init>(Lxug;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxug;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during isEndToEndEncryptionAvailable()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxug;->c:Lxmx;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxmx;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
