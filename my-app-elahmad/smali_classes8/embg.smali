.class final Lembg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lembp;

.field public c:Lembo;

.field public d:Lembk;

.field public e:I

.field public f:Lembv;

.field public g:Lembf;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lembg;->a:I

    const p1, 0x1

    iput p1, p0, Lembg;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executionId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lembg;->a:I

    const-string v0, "request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lembo;

    invoke-static {p1, v0}, Leoay;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    iput-object v1, p0, Lembg;->c:Lembo;

    :cond_0
    const-string v0, "response"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lembp;

    invoke-static {p1, v0}, Leoay;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v1, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    iput-object v1, p0, Lembg;->b:Lembp;

    :cond_1
    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lembg;->e:I

    return-void
.end method

.method public constructor <init>(Lemrb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lemrb;->a:I

    iput v0, p0, Lembg;->a:I

    new-instance v0, Lembo;

    iget-object v1, p1, Lemrb;->d:Landroid/os/Bundle;

    const-string v2, "request"

    invoke-static {v1, v2}, Leoay;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-direct {v0, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    iput-object v0, p0, Lembg;->c:Lembo;

    iget-object v0, p1, Lemrb;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lembp;->g(Landroid/os/Bundle;)Lembp;

    move-result-object v0

    if-nez v0, :cond_0

    iget p1, p1, Lemrb;->c:I

    :goto_0
    iput p1, p0, Lembg;->e:I

    return-void

    :cond_0
    iput-object v0, p0, Lembg;->b:Lembp;

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const p1, 0x1

    goto :goto_0
.end method
