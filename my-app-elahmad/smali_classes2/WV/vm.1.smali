.class public final LWV/vm;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Ji;

.field public final b:LWV/sm;


# direct methods
.method public constructor <init>(LWV/Ji;LWV/sm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vm;->a:LWV/Ji;

    iput-object p2, p0, LWV/vm;->b:LWV/sm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, LWV/vm;->a:LWV/Ji;

    iget-object v1, v0, LWV/Ji;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not remove listener %s from window %s"

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_JankTracker"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method
