.class public abstract LVA;
.super Lx4;

# interfaces
.implements Ll1;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILj8;LL9;LCN;)V
    .locals 9

    invoke-static {p1}, LWA;->a(Landroid/content/Context;)Lbb1;

    move-result-object v3

    sget-object v4, LZA;->d:LZA;

    invoke-static {p5}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p6}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v6, LEK;

    const/16 v0, 0x18

    invoke-direct {v6, p5, v0}, LEK;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LRA;

    const/16 p5, 0x19

    invoke-direct {v7, p6, p5}, LRA;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p4, Lj8;->g:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lx4;-><init>(Landroid/content/Context;Landroid/os/Looper;Lbb1;LaB;ILt4;Lu4;Ljava/lang/String;)V

    iget-object p1, p4, Lj8;->a:Landroid/accounts/Account;

    iput-object p1, p0, LVA;->b:Landroid/accounts/Account;

    iget-object p1, p4, Lj8;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p1, p0, LVA;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lx4;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LVA;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getAccount()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, LVA;->b:Landroid/accounts/Account;

    return-object v0
.end method

.method public final getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LVA;->a:Ljava/util/Set;

    return-object v0
.end method
