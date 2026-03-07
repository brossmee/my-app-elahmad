.class public abstract Lambn;
.super Lamas;

# interfaces
.implements Lalcm;
.implements Lambo;


# static fields
.field public static volatile J:Ljava/util/concurrent/Executor;


# instance fields
.field public final K:Lamay;

.field public final L:Ljava/util/Set;

.field public final M:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V
    .locals 9

    invoke-static {p1}, Lambr;->b(Landroid/content/Context;)Lambr;

    move-result-object v3

    sget-object v4, Lakzd;->a:Lakzd;

    new-instance v6, Lambl;

    invoke-direct {v6, p5}, Lambl;-><init>(Lalfc;)V

    new-instance v7, Lambm;

    invoke-direct {v7, p6}, Lambm;-><init>(Lalhm;)V

    iget-object v8, p4, Lamay;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lamas;-><init>(Landroid/content/Context;Landroid/os/Looper;Lambr;Lakze;ILamai;Lamaj;Ljava/lang/String;)V

    iput-object p4, p0, Lambn;->K:Lamay;

    iget-object p1, p4, Lamay;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lambn;->M:Landroid/accounts/Account;

    iget-object p1, p4, Lamay;->c:Ljava/util/Set;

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
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lambn;->L:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final G()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lambn;->M:Landroid/accounts/Account;

    return-object p0
.end method

.method protected final K()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lambn;->L:Ljava/util/Set;

    return-object p0
.end method

.method protected final L()Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Lambn;->J:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public m()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public x()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lamas;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lambn;->L:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method
