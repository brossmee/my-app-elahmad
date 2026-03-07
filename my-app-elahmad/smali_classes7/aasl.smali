.class public Laasl;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private a:Lxzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final F()Lxzp;
    .locals 1

    iget-object p0, p0, Laasl;->a:Lxzp;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not access state before fragment onCreate()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Laasv;->a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)Lxzp;

    move-result-object p1

    iput-object p1, p0, Laasl;->a:Lxzp;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Laasl;->a:Lxzp;

    invoke-static {p0, p1}, Laasv;->b(Lxzp;Landroid/os/Bundle;)V

    return-void
.end method
