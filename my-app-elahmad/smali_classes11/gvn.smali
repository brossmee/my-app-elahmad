.class final Lgvn;
.super Lgvx;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Z

.field final synthetic b:Lgvo;


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0

    iput-object p1, p0, Lgvn;->b:Lgvo;

    invoke-direct {p0}, Lgvx;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lgvn;->b:Lgvo;

    invoke-virtual {v0}, Lgvo;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lfsp; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lgvx;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    throw v0
.end method

.method protected final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgvn;->b:Lgvo;

    invoke-virtual {v0, p0, p1}, Lgvo;->a(Lgvn;Ljava/lang/Object;)V

    return-void
.end method

.method protected final c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgvn;->b:Lgvo;

    iget-object v1, v0, Lgvo;->a:Lgvn;

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, p0, p1}, Lgvo;->a(Lgvn;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lgvt;->isAbandoned()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lgvo;->onCanceled(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lgvt;->commitContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgvo;->b:J

    const/4 p0, 0x0

    iput-object p0, v0, Lgvo;->a:Lgvn;

    invoke-virtual {v0, p1}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgvn;->a:Z

    iget-object p0, p0, Lgvn;->b:Lgvo;

    invoke-virtual {p0}, Lgvo;->b()V

    return-void
.end method
