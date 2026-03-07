.class public final synthetic Lvmw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvmz;


# direct methods
.method public synthetic constructor <init>(Lvmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmw;->a:Lvmz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lvjd;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjd;

    iget-object p0, p0, Lvmw;->a:Lvmz;

    iget-object v1, p0, Lvmz;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lvjd;->a(Ljava/lang/String;Z)Lalcy;

    move-result-object v0

    iget-object p0, p0, Lvmz;->b:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
