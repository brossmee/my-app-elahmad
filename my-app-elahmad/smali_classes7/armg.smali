.class final Larmg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larjf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Larjj;->a:Larjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Larjf;

    iput-object v0, p0, Larmg;->a:Larjf;

    return-void
.end method


# virtual methods
.method final a()Larjj;
    .locals 0

    iget-object p0, p0, Larmg;->a:Larjf;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Larjj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object p0, p0, Larmg;->a:Larjf;

    sget-object v0, Larjl;->a:Larjl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Larjl;

    iget v3, v2, Larjl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Larjl;->b:I

    iput-object p1, v2, Larjl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Larjl;

    iget v1, p1, Larjl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Larjl;->b:I

    iput-object p2, p1, Larjl;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Larjl;

    invoke-virtual {p0, p1}, Larjf;->d(Larjl;)V

    :cond_2
    return-void
.end method

.method final c(Larnm;)V
    .locals 5

    iget-object v0, p0, Larmg;->a:Larjf;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Larjf;->b:Lfnav;

    check-cast v0, Larjj;

    sget-object v1, Larjj;->a:Larjj;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Larjj;->j:Lfnbo;

    iget-object p1, p1, Larnm;->c:Larni;

    iget-object v0, p1, Larni;->a:Landroid/content/Context;

    invoke-static {v0}, Larni;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object v4

    invoke-virtual {v4}, Larnk;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Larnl;

    invoke-direct {v4, v3}, Larnl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larnl;

    :try_start_0
    iget-object v1, p0, Larmg;->a:Larjf;

    iget-object v0, v0, Larnl;->a:Ljava/lang/String;

    invoke-static {v0}, Lamtg;->ab(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-virtual {v1, v0}, Larjf;->a(Lfmzd;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return-void
.end method
