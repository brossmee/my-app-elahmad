.class final Lembm;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lembp;

.field public c:Lembo;

.field public d:I

.field public e:Lemby;

.field public f:Lembl;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lembm;->a:I

    const p1, 0x1

    iput p1, p0, Lembm;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executionId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lembm;->a:I

    const-string v0, "request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lembo;

    invoke-static {p1, v0}, Leoay;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    iput-object v1, p0, Lembm;->c:Lembo;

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

    iput-object v1, p0, Lembm;->b:Lembp;

    :cond_1
    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lembm;->d:I

    return-void
.end method
