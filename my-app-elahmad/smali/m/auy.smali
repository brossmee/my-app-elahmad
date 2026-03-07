.class abstract Lm/auy;
.super Lm/avc;


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final synthetic c:Lm/avi;


# direct methods
.method protected constructor <init>(Lm/avi;ILandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lm/auy;->c:Lm/avi;

    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lm/avc;-><init>(Lm/avi;Ljava/lang/Object;)V

    iput p2, p0, Lm/auy;->a:I

    iput-object p3, p0, Lm/auy;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected abstract a(Lm/arg;)V
.end method

.method protected final b()V
    .locals 0

    return-void
.end method

.method protected abstract c()Z
.end method

.method protected final bridge synthetic d()V
    .locals 4

    iget v0, p0, Lm/auy;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm/auy;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/auy;->c:Lm/avi;

    invoke-static {v0, v2}, Lm/avi;->E(Lm/avi;I)V

    new-instance v0, Lm/arg;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lm/arg;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lm/auy;->a(Lm/arg;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    invoke-static {}, Lm/axk;->a()V

    :cond_2
    iget-object v0, p0, Lm/auy;->c:Lm/avi;

    invoke-static {v0, v2}, Lm/avi;->E(Lm/avi;I)V

    iget-object v0, p0, Lm/auy;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "pendingIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/PendingIntent;

    :cond_3
    iget v0, p0, Lm/auy;->a:I

    new-instance v2, Lm/arg;

    invoke-direct {v2, v0, v1}, Lm/arg;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v2}, Lm/auy;->a(Lm/arg;)V

    return-void
.end method
