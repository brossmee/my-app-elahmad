.class public final Ltpv;
.super Ljava/lang/Object;

# interfaces
.implements Ltng;


# instance fields
.field private final a:Ltni;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ltpy;->d:Ltni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltpv;->a:Ltni;

    return-void
.end method


# virtual methods
.method public final b(Landroid/accounts/Account;Ltni;)V
    .locals 0

    iget-object p0, p0, Ltpv;->a:Ltni;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ltdi;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Ltdi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ltdi;->a(Landroid/accounts/Account;)V

    :cond_0
    return-void
.end method
