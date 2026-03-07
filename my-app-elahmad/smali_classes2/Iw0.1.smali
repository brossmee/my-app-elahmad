.class public final synthetic LIw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Z

.field public final e:LJw0;


# direct methods
.method public constructor <init>(LJw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LIw0;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LIw0;->d:Z

    iput-object p1, p0, LIw0;->e:LJw0;

    return-void
.end method

.method public synthetic constructor <init>(LJw0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LIw0;->c:I

    iput-object p1, p0, LIw0;->e:LJw0;

    iput-boolean p2, p0, LIw0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LIw0;->d:Z

    iget-object v0, p0, LIw0;->e:LJw0;

    invoke-virtual {v0}, LJw0;->j()V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LIw0;->c:I

    iget-object v1, p0, LIw0;->e:LJw0;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LIw0;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LJw0;->j()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, LIw0;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "isVisible"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "windowVisibilityChanged"

    invoke-virtual {v1, v2, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, LIw0;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hasWindowFocus"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "windowFocusChanged"

    invoke-virtual {v1, v2, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
