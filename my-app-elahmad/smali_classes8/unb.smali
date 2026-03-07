.class public final synthetic Lunb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunb;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/GetDefaultAccountResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/GetDefaultAccountResult;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lunb;->a:Lunt;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lunt;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lunt;->i(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lunt;->H:Landroid/accounts/Account;

    :cond_0
    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object p1, Lbfuy;->c:Lbfuy;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
