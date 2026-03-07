.class final Lahxv;
.super Lahye;


# instance fields
.field final synthetic a:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;)V
    .locals 0

    iput-object p1, p0, Lahxv;->a:Lahyf;

    const-string p1, "ConnectToDevice"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahxv;->a:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p1, Lahyf;->e:Lahdf;

    iget-object v1, v1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] Connecting to device (%s)"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahxv;->a:Lahyf;

    iget-object p0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {p0}, Lahdf;->b()V

    return-void
.end method
