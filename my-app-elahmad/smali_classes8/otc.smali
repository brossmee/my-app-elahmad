.class final Lotc;
.super Ljava/lang/Object;

# interfaces
.implements Laleg;


# instance fields
.field final synthetic a:Lotd;


# direct methods
.method public constructor <init>(Lotd;)V
    .locals 0

    iput-object p1, p0, Lotc;->a:Lotd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "[EvaluateFenceOperation] Unable to perform fence update operations: error %s"

    const/16 v3, 0x4d

    invoke-static {v0, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Lotc;->a:Lotd;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p0, p1, v1}, Lotd;->b(ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    return-void

    :cond_0
    iget-object p1, p0, Lotc;->a:Lotd;

    new-instance v0, Lotb;

    invoke-direct {v0, p0}, Lotb;-><init>(Lotc;)V

    iput-object v0, p1, Lotd;->d:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p1, p1, Lotd;->d:Ljava/lang/Runnable;

    invoke-static {}, Lfwxd;->l()J

    move-result-wide v2

    new-instance v0, Lorz;

    const-string v4, "EvaluateFenceOperation_timeout"

    const-string v5, "com.google.android.gms"

    invoke-direct {v0, v4, v5, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method
