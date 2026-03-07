.class public final Larzc;
.super Landroid/os/CountDownTimer;


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 4

    invoke-static {}, Lasih;->X()J

    move-result-wide v0

    invoke-static {}, Lasih;->X()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-object p1, p0, Larzc;->c:Lggey;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "InactiveStatePropagationDelayTimer onFinish"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larzc;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Larzc;->b:Z

    iget-object p0, p0, Larzc;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
