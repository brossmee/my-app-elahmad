.class final Lota;
.super Ljava/lang/Object;

# interfaces
.implements Lanua;


# instance fields
.field final a:Landroid/os/IBinder;

.field final synthetic b:Lotd;


# direct methods
.method public constructor <init>(Lotd;)V
    .locals 0

    iput-object p1, p0, Lota;->b:Lotd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lota;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 2

    iget-object v0, p0, Lota;->b:Lotd;

    iget-object v0, v0, Lotd;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;->a:I

    if-nez v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "EvaluateFenceOperation"

    const/16 v0, 0x4c

    const-string v1, "[%s] current fenceState is UNKNOWN"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    iget-object p0, p0, Lota;->b:Lotd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lotd;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    return-void

    :cond_1
    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x4b

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lota;->b:Lotd;

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;->c:Ljava/lang/String;

    const-string v1, "[EvaluateFenceOperation] No fenceState or fence key does not match. expected=%s, got=%s"

    iget-object p0, p0, Lotd;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lota;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;)V
    .locals 0

    return-void
.end method
