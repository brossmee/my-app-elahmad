.class public final synthetic Lvwn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Landroid/accounts/Account;

    sget-object p0, Lwkb;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb;

    new-instance v0, Lwjw;

    invoke-direct {v0}, Lwjw;-><init>()V

    invoke-virtual {p0, p1, v0}, Lwkb;->b(Landroid/accounts/Account;Leqty;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lvwm;

    invoke-direct {p1}, Lvwm;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
