.class public final Lcd;
.super Ljava/lang/Object;

# interfaces
.implements LJt;


# instance fields
.field public final c:LHt;

.field public d:LEt;

.field public e:Z

.field public final synthetic f:Lcom/google/android/exoplayer2/drm/b;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/drm/b;LHt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd;->f:Lcom/google/android/exoplayer2/drm/b;

    iput-object p2, p0, Lcd;->c:LHt;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v0, p0, Lcd;->f:Lcom/google/android/exoplayer2/drm/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDP;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
