.class public final Llqh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llzt;

.field public final b:Lmgg;

.field public final c:Lmgl;

.field public final d:Lmgn;

.field public final e:Lmfa;

.field public final f:Lmgj;

.field public final g:Lmgi;

.field public final h:Lfug;

.field private final i:Lltv;

.field private final j:Lmgh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmgj;

    invoke-direct {v0}, Lmgj;-><init>()V

    iput-object v0, p0, Llqh;->f:Lmgj;

    new-instance v0, Lmgi;

    invoke-direct {v0}, Lmgi;-><init>()V

    iput-object v0, p0, Llqh;->g:Lmgi;

    new-instance v0, Lfui;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfui;-><init>(I)V

    new-instance v1, Lmip;

    invoke-direct {v1}, Lmip;-><init>()V

    new-instance v2, Lmiq;

    invoke-direct {v2}, Lmiq;-><init>()V

    new-instance v3, Lmis;

    invoke-direct {v3, v0, v1, v2}, Lmis;-><init>(Lfug;Lmir;Lmiu;)V

    iput-object v3, p0, Llqh;->h:Lfug;

    new-instance v0, Llzt;

    invoke-direct {v0, v3}, Llzt;-><init>(Lfug;)V

    iput-object v0, p0, Llqh;->a:Llzt;

    new-instance v0, Lmgg;

    invoke-direct {v0}, Lmgg;-><init>()V

    iput-object v0, p0, Llqh;->b:Lmgg;

    new-instance v0, Lmgl;

    invoke-direct {v0}, Lmgl;-><init>()V

    iput-object v0, p0, Llqh;->c:Lmgl;

    new-instance v0, Lmgn;

    invoke-direct {v0}, Lmgn;-><init>()V

    iput-object v0, p0, Llqh;->d:Lmgn;

    new-instance v0, Lltv;

    invoke-direct {v0}, Lltv;-><init>()V

    iput-object v0, p0, Llqh;->i:Lltv;

    new-instance v0, Lmfa;

    invoke-direct {v0}, Lmfa;-><init>()V

    iput-object v0, p0, Llqh;->e:Lmfa;

    new-instance v0, Lmgh;

    invoke-direct {v0}, Lmgh;-><init>()V

    iput-object v0, p0, Llqh;->j:Lmgh;

    const-string v0, "Bitmap"

    const-string v1, "BitmapDrawable"

    const-string v2, "Animation"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llqh;->c:Lmgl;

    invoke-virtual {p0, v1}, Lmgl;->d(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Llts;
    .locals 0

    iget-object p0, p0, Llqh;->i:Lltv;

    invoke-virtual {p0, p1}, Lltv;->a(Ljava/lang/Object;)Llts;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Llqh;->j:Lmgh;

    invoke-virtual {p0}, Lmgh;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Llqd;

    invoke-direct {p0}, Llqd;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Llqh;->a:Llzt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Llzt;->b(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzp;

    invoke-interface {v5, p1}, Llzp;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v2, :cond_0

    sub-int v1, v0, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Llqe;

    invoke-direct {v0, p1, p0}, Llqe;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    throw v0

    :cond_4
    new-instance p0, Llqe;

    invoke-direct {p0, p1}, Llqe;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/lang/Class;Llss;)V
    .locals 0

    iget-object p0, p0, Llqh;->b:Lmgg;

    invoke-virtual {p0, p1, p2}, Lmgg;->b(Ljava/lang/Class;Llss;)V

    return-void
.end method

.method public final e(Ljava/lang/Class;Lltk;)V
    .locals 0

    iget-object p0, p0, Llqh;->d:Lmgn;

    invoke-virtual {p0, p1, p2}, Lmgn;->b(Ljava/lang/Class;Lltk;)V

    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V
    .locals 1

    const-string v0, "legacy_append"

    invoke-virtual {p0, v0, p1, p2, p3}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    return-void
.end method

.method public final g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V
    .locals 0

    iget-object p0, p0, Llqh;->a:Llzt;

    invoke-virtual {p0, p1, p2, p3}, Llzt;->c(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V
    .locals 0

    iget-object p0, p0, Llqh;->c:Lmgl;

    invoke-virtual {p0, p1, p4, p2, p3}, Lmgl;->c(Ljava/lang/String;Lltj;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public final i(Lcom/bumptech/glide/load/ImageHeaderParser;)V
    .locals 0

    iget-object p0, p0, Llqh;->j:Lmgh;

    invoke-virtual {p0, p1}, Lmgh;->b(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    return-void
.end method

.method public final j(Lltr;)V
    .locals 0

    iget-object p0, p0, Llqh;->i:Lltv;

    invoke-virtual {p0, p1}, Lltv;->b(Lltr;)V

    return-void
.end method

.method public final k(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V
    .locals 0

    iget-object p0, p0, Llqh;->e:Lmfa;

    invoke-virtual {p0, p1, p2, p3}, Lmfa;->c(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V

    return-void
.end method
