.class public final Lwlh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lwlj;

.field final synthetic b:Lvvo;


# direct methods
.method public constructor <init>(Lwlj;Lvvo;)V
    .locals 0

    iput-object p1, p0, Lwlh;->a:Lwlj;

    iput-object p2, p0, Lwlh;->b:Lvvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    iget v0, p1, Lbfrf;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/CredentialsChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x2d6

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Internal error."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lwlh;->b:Lvvo;

    invoke-static {p1}, Lupf;->a(Lbfrf;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvvo;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lwlh;->a:Lwlj;

    invoke-interface {p0, p1}, Lwlj;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
