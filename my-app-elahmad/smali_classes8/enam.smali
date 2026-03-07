.class public final synthetic Lenam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenaq;

.field public final synthetic b:Lenre;


# direct methods
.method public synthetic constructor <init>(Lenaq;Lenre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenam;->a:Lenaq;

    iput-object p2, p0, Lenam;->b:Lenre;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lenam;->a:Lenaq;

    iget-object v1, v0, Lemiw;->q:Lfkgf;

    sget-object v2, Lfkgf;->c:Lfkgf;

    invoke-virtual {v1, v2}, Lfkgf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lenam;->b:Lenre;

    iget-object v1, v0, Lemjb;->u:Lemiu;

    check-cast v1, Lenas;

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenrk;

    iget-object v2, v2, Lenrk;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lenre;->b:Lerfs;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenrl;

    iget-object v4, v3, Lenrk;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lenre;->c:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenri;

    invoke-virtual {p0}, Lenri;->a()I

    move-result v3

    invoke-virtual {p0}, Lenri;->b()I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    add-int/lit16 p0, p0, 0x7d0

    goto :goto_1

    :cond_2
    move p0, v5

    move v3, p0

    :goto_1
    iget-object v6, v1, Lenas;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_3

    iput-object v2, v1, Lenas;->f:Ljava/lang/String;

    move v5, v7

    :cond_3
    iget-object v2, v1, Lenas;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v4, v1, Lenas;->e:Ljava/lang/String;

    move v5, v7

    :cond_4
    iget v2, v1, Lenas;->g:I

    if-eq v2, v3, :cond_5

    iput v3, v1, Lenas;->g:I

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    iget v2, v1, Lenas;->h:I

    if-eq v2, p0, :cond_6

    iput p0, v1, Lenas;->h:I

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    :goto_3
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lemiu;->m(Lemej;)V

    :cond_7
    invoke-virtual {v0}, Lemiw;->ax()V

    :cond_8
    return-void
.end method
