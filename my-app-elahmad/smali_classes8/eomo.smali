.class public final synthetic Leomo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leomr;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Leomr;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leomo;->a:Leomr;

    iput-object p2, p0, Leomo;->b:Lewix;

    iput-object p3, p0, Leomo;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Leomo;->b:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laldl;

    invoke-virtual {v0}, Laldl;->t()Z

    move-result v0

    const-string v1, "Checkbox consent provided: "

    invoke-static {v0, v1}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldsqe;->b(Ljava/lang/String;)V

    iget-object v1, p0, Leomo;->c:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CanLog response is (ignored): "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldsqe;->b(Ljava/lang/String;)V

    iget-object p0, p0, Leomo;->a:Leomr;

    iget-object p0, p0, Leomr;->d:Ldpzq;

    iget-object p0, p0, Ldpzq;->a:Lcom/google/android/gms/usagereporting/ConsentInformation;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "No consent data available"

    invoke-static {p0}, Ldsqe;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/usagereporting/ConsentInformation;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/usagereporting/ConsentInformation$AccountConsentInformation;

    iget-object v3, v2, Lcom/google/android/gms/usagereporting/ConsentInformation$AccountConsentInformation;->b:[B

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v5

    sget-object v6, Lfsav;->a:Lfsav;

    array-length v7, v3

    invoke-static {v6, v3, v4, v7, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfsav;

    iget v5, v3, Lfsav;->f:I

    invoke-static {v5}, Lfsau;->a(I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-ne v5, v7, :cond_2

    iget v5, v3, Lfsav;->g:I

    invoke-static {v5}, Lfsau;->a(I)I

    move-result v5

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    iget v3, v3, Lfsav;->j:I

    invoke-static {v3}, Lfsau;->a(I)I

    move-result v3
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-ne v3, v7, :cond_4

    :goto_2
    move v4, v6

    goto :goto_3

    :catch_0
    move-exception v3

    const/4 v5, 0x2

    const-string v6, "Failed to parse the account consents proto"

    invoke-static {v5, v6, v3}, Ldsqe;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    const-string v3, "Identifying logging permitted for a particular account: "

    invoke-static {v4, v3}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldsqe;->b(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/usagereporting/ConsentInformation$AccountConsentInformation;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v3, Leomg;

    invoke-direct {v3, v2, v4}, Leomg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null accountName"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    const-string p0, "Number of accounts with the consent information available: "

    invoke-static {v1, p0}, La;->ad(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldsqe;->b(Ljava/lang/String;)V

    new-instance p0, Leomh;

    invoke-direct {p0}, Leomh;-><init>()V

    invoke-virtual {p0, v0}, Leomh;->c(Z)V

    invoke-virtual {p0, v1}, Leomh;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Leomh;->a()Leomi;

    move-result-object p0

    return-object p0
.end method
