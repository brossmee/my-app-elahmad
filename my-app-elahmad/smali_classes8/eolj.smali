.class public abstract Leolj;
.super Leoel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method


# virtual methods
.method protected e(Leoli;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Leoel;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p1

    instance-of p1, p1, Leoli;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p1

    check-cast p1, Leoli;

    invoke-virtual {p0, p1}, Leolj;->e(Leoli;)V

    :cond_0
    return-void
.end method
