.class public final synthetic Lauva;
.super Ljava/lang/Object;

# interfaces
.implements Lauvg;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Lfmcx;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauva;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lauva;->b:Lfmcx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lajmk;->g()Lajmj;

    move-result-object v0

    iget-object v1, p0, Lauva;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    check-cast v0, Lakey;

    iget-object p0, p0, Lauva;->b:Lfmcx;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lakey;->a(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
