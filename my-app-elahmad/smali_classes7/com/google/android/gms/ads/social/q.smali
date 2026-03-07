.class public final synthetic Lcom/google/android/gms/ads/social/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/social/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/q;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/q;->c:Lcom/google/android/gms/ads/social/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/social/q;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/e;->b()V

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    iget-object v2, p0, Lcom/google/android/gms/ads/social/q;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/i;->d()[Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/social/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->aZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lfuon;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/ads/social/b;->b([Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/social/e;->c()V

    :cond_1
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_7

    aget-object v7, v3, v6

    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lcom/google/android/gms/ads/social/q;->c:Lcom/google/android/gms/ads/social/a;

    iget-object v9, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    iget-object v10, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v9, v10, v8}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lewno;->a:Lewno;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lewno;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lewno;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lewno;->b:I

    iput-object v8, v10, Lewno;->c:Ljava/lang/String;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lewno;

    invoke-static {v7}, Lewno;->b(Lewno;)V

    :cond_5
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lewno;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewno;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewno;

    invoke-static {p0}, Lewno;->c(Lewno;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewno;

    invoke-interface {v2, v5, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Lewnp;->a:Lewnp;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lewnn;

    invoke-virtual {p0, v2}, Lewnn;->a(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewnp;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
