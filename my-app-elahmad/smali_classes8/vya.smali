.class public final synthetic Lvya;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lvyg;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lvyg;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvya;->a:Lvyg;

    iput-object p2, p0, Lvya;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lvya;->a:Lvyg;

    iget-object v0, v0, Lvyg;->b:Lwen;

    iget-object p0, p0, Lvya;->b:Landroid/accounts/Account;

    invoke-virtual {v0, p0}, Lwen;->c(Landroid/accounts/Account;)Lewix;

    move-result-object p0

    new-instance v0, Lwea;

    invoke-direct {v0}, Lwea;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
