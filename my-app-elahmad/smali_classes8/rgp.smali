.class public final synthetic Lrgp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

.field public final synthetic b:Lfbjd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;Lfbjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgp;->a:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    iput-object p2, p0, Lrgp;->b:Lfbjd;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lrgp;->a:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    iget-object p1, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->B:Lrgu;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lrgp;->b:Lfbjd;

    invoke-interface {p1, p0}, Lrgu;->a(Lfbjd;)V

    const/4 p0, 0x1

    return p0
.end method
