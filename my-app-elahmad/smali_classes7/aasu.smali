.class public abstract Laasu;
.super Lgvo;


# instance fields
.field private final c:Z

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laasu;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lgvo;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Laasu;->c:Z

    return-void
.end method


# virtual methods
.method public final deliverResult(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Laasu;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lgvo;->deliverResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final onReset()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->cancelLoad()Z

    const/4 v0, 0x0

    iput-object v0, p0, Laasu;->d:Ljava/lang/Object;

    return-void
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-boolean v0, p0, Laasu;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laasu;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lgvt;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laasu;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgvt;->forceLoad()V

    return-void
.end method
