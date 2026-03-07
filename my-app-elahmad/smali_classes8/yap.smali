.class public final Lyap;
.super Lybh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 1

    const-string v0, "DeviceSync:BetterTogether"

    iput-object v0, p0, Lyap;->a:Ljava/lang/String;

    iput-object p1, p0, Lyap;->b:Landroid/accounts/Account;

    const/16 p1, 0x65e

    invoke-direct {p0, p1}, Lybh;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 2

    iget-object v0, p0, Lybh;->c:Lyez;

    iget-object v1, p0, Lyap;->a:Ljava/lang/String;

    iget-object p0, p0, Lyap;->b:Landroid/accounts/Account;

    invoke-interface {p1, v0, v1, p0}, Lydw;->q(Lyfa;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
