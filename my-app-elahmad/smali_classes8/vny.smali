.class public final synthetic Lvny;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvog;

.field public final synthetic b:Lerhf;


# direct methods
.method public synthetic constructor <init>(Lvog;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvny;->a:Lvog;

    iput-object p2, p0, Lvny;->b:Lerhf;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfmcx;

    new-instance v0, Lvjy;

    iget-object v1, p1, Lfmcx;->f:Lfmzd;

    iget-object v2, p0, Lvny;->b:Lerhf;

    invoke-virtual {v2, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lvny;->a:Lvog;

    iget-object p0, p0, Lvog;->b:Landroid/accounts/Account;

    invoke-direct {v0, p1, p0, v1}, Lvjy;-><init>(Lfmcx;Landroid/accounts/Account;Z)V

    return-object v0
.end method
