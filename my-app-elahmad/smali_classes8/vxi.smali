.class public final synthetic Lvxi;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lvxk;


# direct methods
.method public synthetic constructor <init>(Lvxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxi;->a:Lvxk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lvxi;->a:Lvxk;

    invoke-virtual {p0, p1}, Lvxk;->a(Landroid/accounts/Account;)I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
