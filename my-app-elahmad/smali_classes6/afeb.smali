.class public final Lafeb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafeb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a()Landroid/app/Notification;
    .locals 5

    iget-object v0, p0, Lafeb;->a:Landroid/content/Context;

    const v1, 0x7f0808ce

    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    iget-boolean v1, p0, Lafeb;->b:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const v3, 0x7f1526ca

    goto :goto_0

    :cond_0
    const v3, 0x7f1526d3

    :goto_0
    if-eq v2, v1, :cond_1

    const v1, 0x7f1526c9

    goto :goto_1

    :cond_1
    const v1, 0x7f1526d2

    :goto_1
    iget-object v2, p0, Lafeb;->a:Landroid/content/Context;

    new-instance v4, Lfon;

    invoke-direct {v4, v2}, Lfon;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lfon;->x(I)V

    iget-object v0, p0, Lafeb;->a:Landroid/content/Context;

    const v2, 0x7f060e85

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, Lfon;->C:I

    iget-object v0, p0, Lafeb;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lafeb;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfon;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lafeb;->b()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v4, Lfon;->B:Landroid/os/Bundle;

    iget-object p0, p0, Lafeb;->a:Landroid/content/Context;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    invoke-virtual {v4}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamhy;->b(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lafeb;->a:Landroid/content/Context;

    const v1, 0x7f1526c8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "android.substName"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
