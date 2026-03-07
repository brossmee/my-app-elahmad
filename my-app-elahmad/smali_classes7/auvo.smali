.class public final synthetic Lauvo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lauvq;


# direct methods
.method public synthetic constructor <init>(Lauvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvo;->a:Lauvq;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lauxi;->c(Lerfs;)[Z

    move-result-object v0

    iget-object p0, p0, Lauvo;->a:Lauvq;

    iget-object v1, p0, Lauvq;->f:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    iget-object v4, v4, Lfmcx;->f:Lfmzd;

    invoke-virtual {v4, v1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-boolean v0, v0, v3

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    move v1, v0

    :goto_1
    invoke-static {v1}, Leqwn;->a(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lauvq;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v0, p0, Lauvq;->d:Landroid/accounts/Account;

    iget-object p0, p0, Lauvq;->g:Lfmcx;

    invoke-virtual {p1, v0, p0}, Lauvh;->a(Landroid/accounts/Account;Lfmcx;)Ldmgz;

    move-result-object p0

    goto :goto_3

    :cond_2
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmcx;

    iget-object v4, p0, Lauvq;->b:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lauvh;

    iget-object v5, p0, Lauvq;->d:Landroid/accounts/Account;

    invoke-virtual {v4, v5, v3}, Lauvh;->a(Landroid/accounts/Account;Lfmcx;)Ldmgz;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    :goto_3
    return-object p0
.end method
