.class public final synthetic Lalbe;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbe;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lbfnp;

    sget-object v0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->k:Lameo;

    iget-object p1, p1, Lbfnp;->c:Ljava/lang/String;

    iget-object p0, p0, Lalbe;->a:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
