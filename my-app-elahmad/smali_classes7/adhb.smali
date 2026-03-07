.class public final synthetic Ladhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ladhe;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ladhe;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhb;->a:Ladhe;

    iput-object p2, p0, Ladhb;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ladhb;->a:Ladhe;

    iget-object v0, v0, Ladhe;->b:Ladne;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ladhb;->b:Landroid/accounts/Account;

    invoke-virtual {v0, p1, p0}, Ladne;->a(Ljava/lang/String;Landroid/accounts/Account;)Lewix;

    move-result-object p0

    new-instance v0, Ladha;

    invoke-direct {v0, p1}, Ladha;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
