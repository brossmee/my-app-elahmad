.class public final Lrdc;
.super Ljava/lang/Object;

# interfaces
.implements Lrda;


# static fields
.field private static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lfafz;->m:Lfafz;

    sget-object v1, Lfafz;->j:Lfafz;

    sget-object v2, Lfafz;->o:Lfafz;

    sget-object v3, Lfafz;->p:Lfafz;

    sget-object v4, Lfafz;->d:Lfafz;

    sget-object v5, Lfafz;->c:Lfafz;

    const/4 v6, 0x3

    new-array v6, v6, [Lfafz;

    const/4 v7, 0x0

    sget-object v8, Lfafz;->g:Lfafz;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lfafz;->h:Lfafz;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lfafz;->k:Lfafz;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lrdc;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrde;)Z
    .locals 3

    iget-object p0, p1, Lrde;->b:Lfbof;

    iget p1, p0, Lfbof;->f:I

    invoke-static {p1}, Lfboe;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    new-instance p1, Lfnbh;

    iget-object v1, p0, Lfbof;->h:Lfnbf;

    sget-object v2, Lfbof;->a:Lfnbg;

    invoke-direct {p1, v1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    new-instance v1, Lfnbh;

    iget-object p0, p0, Lfbof;->h:Lfnbf;

    sget-object v2, Lfbof;->a:Lfnbg;

    invoke-direct {v1, p0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lrdc;->a:Lerhf;

    invoke-interface {p1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method
