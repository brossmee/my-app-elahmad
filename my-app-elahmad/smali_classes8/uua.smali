.class public final synthetic Luua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luua;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Luua;->a:Luuk;

    iget-object v0, p0, Luuk;->ao:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luuk;->ai:Landroid/accounts/Account;

    iget-object p0, p0, Luuk;->an:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lsym;

    invoke-virtual {v0, v1, p0}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    sget-object p0, Lbfvl;->h:Lbfvl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
