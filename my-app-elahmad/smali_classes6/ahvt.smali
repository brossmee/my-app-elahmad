.class public final synthetic Lahvt;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lahvv;


# direct methods
.method public synthetic constructor <init>(Lahvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahvt;->a:Lahvv;

    return-void
.end method


# virtual methods
.method public final a(Lepnk;)V
    .locals 1

    sget-object v0, Lfwls;->a:Lfwls;

    invoke-virtual {v0}, Lfwls;->c()Lfwlt;

    move-result-object v0

    invoke-interface {v0}, Lfwlt;->v()Z

    move-result v0

    iget-object p0, p0, Lahvt;->a:Lahvv;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lahvv;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iput-object p1, p0, Lahvv;->g:Lepnk;

    iget-object p1, p0, Lahvv;->h:Lahoh;

    invoke-virtual {p0, p1}, Lahvv;->c(Lahoh;)V

    return-void

    :cond_2
    sget-object p1, Lahvv;->a:Laicf;

    invoke-virtual {p0}, Lahvv;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lahvv;->d:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to fetch deep links for app (%s) device (%s)"

    invoke-virtual {p1, v0, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
