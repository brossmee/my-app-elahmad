.class public final synthetic Lalas;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalas;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lbfnp;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbfnp;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lalas;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
