.class public Laask;
.super Ldd;


# instance fields
.field public ag:Lxzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Laasv;->a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)Lxzp;

    move-result-object p1

    iput-object p1, p0, Laask;->ag:Lxzp;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Laask;->ag:Lxzp;

    invoke-static {v0, p1}, Laasv;->b(Lxzp;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Ldd;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
