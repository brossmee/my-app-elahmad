.class public final synthetic Lqwh;
.super Ljava/lang/Object;

# interfaces
.implements Lekgv;


# instance fields
.field public final synthetic a:Lqwp;


# direct methods
.method public synthetic constructor <init>(Lqwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwh;->a:Lqwp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lqwh;->a:Lqwp;

    iget-object p1, p0, Lqwp;->ag:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "toolbar"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lqwp;->d:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p0, :cond_1

    const-string p0, "appbarLayout"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-boolean p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    invoke-virtual {p1, p0}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->R(Z)V

    return-void
.end method
