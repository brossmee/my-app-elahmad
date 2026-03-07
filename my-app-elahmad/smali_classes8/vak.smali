.class public final synthetic Lvak;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvaz;


# direct methods
.method public synthetic constructor <init>(Lvaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvak;->a:Lvaz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object p0, p0, Lvak;->a:Lvaz;

    iget-object p0, p0, Lvaz;->m:Lwkb;

    invoke-virtual {p0, p1}, Lwkb;->a(Landroid/accounts/Account;)Lewix;

    move-result-object p0

    return-object p0
.end method
