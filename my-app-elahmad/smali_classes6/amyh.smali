.class public abstract Lamyh;
.super Lont;

# interfaces
.implements Lamyg;


# instance fields
.field private k:Lcom/google/android/gms/common/widget/phone/SwitchBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lamyh;->g(Z)V

    return-void
.end method

.method protected abstract g(Z)V
.end method

.method public final l(Z)V
    .locals 2

    iget-object p0, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    iget-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setChecked(Z)V

    iput-object v0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setEnabled(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setVisibility(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lip;->o(Z)V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 2

    invoke-super {p0, p1}, Lont;->setContentView(I)V

    const p1, 0x7f0b1f77

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/widget/phone/SwitchBar;

    iput-object p1, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setVisibility(I)V

    iget-object p1, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    iput-object p0, p1, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    invoke-virtual {p0}, Lamyh;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lojo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object p0, p0, Lamyh;->k:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    invoke-virtual {v0, p1}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->c:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/google/android/gms/common/widget/phone/SwitchBar;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed getting SwitchBar description: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ActionSwitchBar"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SwitchBar missing from layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
