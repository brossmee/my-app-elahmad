.class public abstract Ltnl;
.super Ljava/lang/Object;

# interfaces
.implements Ltng;


# instance fields
.field private final a:Lerhf;


# direct methods
.method public constructor <init>(Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnl;->a:Lerhf;

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/accounts/Account;)V
.end method

.method public final b(Landroid/accounts/Account;Ltni;)V
    .locals 1

    iget-object v0, p0, Ltnl;->a:Lerhf;

    invoke-virtual {v0, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ltnl;->a(Landroid/accounts/Account;)V

    :cond_0
    return-void
.end method
