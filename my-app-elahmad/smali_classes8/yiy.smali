.class public final synthetic Lyiy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyiu;


# direct methods
.method public synthetic constructor <init>(Lyiu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiy;->a:Lyiu;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;

    iget v0, p1, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ZeroTouchLauncherImpl] onZeroTouchFlowSuccess with status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p1, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->a:I

    iget-object p0, p0, Lyiy;->a:Lyiu;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    invoke-interface {p0}, Lyiu;->h()V

    return-void

    :cond_0
    invoke-interface {p0}, Lyiu;->g()V

    return-void

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->b:Landroid/content/Intent;

    invoke-interface {p0, p1}, Lyiu;->f(Landroid/content/Intent;)V

    return-void
.end method
