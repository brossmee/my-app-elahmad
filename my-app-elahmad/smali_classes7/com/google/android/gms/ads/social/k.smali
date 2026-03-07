.class public final synthetic Lcom/google/android/gms/ads/social/k;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/k;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/social/k;->a:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    iget-object v1, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/social/e;->b()V

    sget-object v1, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-static {}, Lfuon;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/k;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/i;->d()[Landroid/accounts/Account;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lfuon;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/ads/social/b;->b([Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/social/e;->c()V

    :cond_2
    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_a

    aget-object v5, p0, v4

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Lcom/google/android/gms/ads/social/b;->a(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v7, Lewno;->a:Lewno;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lewno;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lewno;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Lewno;->b:I

    iput-object v6, v8, Lewno;->c:Ljava/lang/String;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lewno;

    invoke-static {v5}, Lewno;->b(Lewno;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lewno;

    invoke-static {v5}, Lewno;->c(Lewno;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lewno;

    iget v6, v5, Lewno;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lewno;->b:I

    iput-boolean v10, v5, Lewno;->d:Z

    :cond_8
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewno;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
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

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
