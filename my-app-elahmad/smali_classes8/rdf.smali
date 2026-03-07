.class public final synthetic Lrdf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lrdi;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lrdi;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdf;->a:Lrdi;

    iput-object p2, p0, Lrdf;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lfbnk;

    iget v0, p1, Lfbnk;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbju;

    goto :goto_0

    :cond_0
    sget-object p1, Lfbju;->a:Lfbju;

    :goto_0
    iget v0, p1, Lfbju;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lfbju;->c:Ljava/lang/Object;

    check-cast p1, Lfboa;

    goto :goto_1

    :cond_1
    sget-object p1, Lfboa;->a:Lfboa;

    :goto_1
    iget-object p1, p1, Lfboa;->b:Lfnbo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lrdf;->b:Landroid/accounts/Account;

    iget-object v2, p0, Lrdf;->a:Lrdi;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbnp;

    iget v3, v3, Lfbnp;->c:I

    invoke-virtual {v2, v1, v3}, Lrdi;->b(Landroid/accounts/Account;I)Lewix;

    move-result-object v3

    new-instance v4, Lrdh;

    invoke-direct {v4, v1}, Lrdh;-><init>(Landroid/accounts/Account;)V

    iget-object v1, v2, Lrdi;->d:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    return-object p0
.end method
