.class public abstract Lm/avw;
.super Lm/avi;

# interfaces
.implements Lm/ary;


# static fields
.field private static volatile s:Ljava/util/concurrent/Executor;


# instance fields
.field private final t:Ljava/util/Set;

.field private final u:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILm/avl;Lm/atj;Lm/auh;)V
    .locals 9

    invoke-static {p1}, Lm/avy;->a(Landroid/content/Context;)Lm/avy;

    move-result-object v3

    sget-object v4, Lm/arm;->b:Lm/arm;

    new-instance v6, Lm/avu;

    invoke-direct {v6, p5}, Lm/avu;-><init>(Lm/atj;)V

    new-instance v7, Lm/avv;

    invoke-direct {v7, p6}, Lm/avv;-><init>(Lm/auh;)V

    iget-object v8, p4, Lm/avl;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lm/avi;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/avy;Lm/arn;ILm/auz;Lm/ava;Ljava/lang/String;)V

    iget-object p1, p4, Lm/avl;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lm/avw;->u:Landroid/accounts/Account;

    iget-object p1, p4, Lm/avl;->c:Ljava/util/Set;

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
    iput-object p1, p0, Lm/avw;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final D()[Lm/arj;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lm/arj;

    return-object v0
.end method

.method protected final F()V
    .locals 0

    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lm/avi;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/avw;->t:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final t()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lm/avw;->u:Landroid/accounts/Account;

    return-object v0
.end method

.method protected final x()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lm/avw;->t:Ljava/util/Set;

    return-object v0
.end method
