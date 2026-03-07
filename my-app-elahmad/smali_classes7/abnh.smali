.class public final Labnh;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# static fields
.field private static final a:Lerfs;

.field private static final b:Lerhf;


# instance fields
.field private final c:Lablg;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Labqz;->M:Labqz;

    sget-object v1, Labqz;->N:Labqz;

    sget-object v2, Labqz;->O:Labqz;

    sget-object v3, Labqz;->P:Labqz;

    sget-object v4, Labqz;->Q:Labqz;

    sget-object v5, Labqz;->R:Labqz;

    sget-object v6, Labqz;->S:Labqz;

    sget-object v7, Labqz;->T:Labqz;

    invoke-static/range {v0 .. v7}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Labnh;->a:Lerfs;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    sget-object v2, Labqz;->L:Labqz;

    invoke-virtual {v1, v2}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v0

    sput-object v0, Labnh;->b:Lerhf;

    return-void
.end method

.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnh;->c:Lablg;

    return-void
.end method

.method public static c(Ljava/util/Set;)Z
    .locals 1

    sget-object v0, Labnh;->b:Lerhf;

    invoke-static {p0, v0}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p0

    invoke-virtual {p0}, Lerpm;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 11

    new-instance v0, Labmm;

    invoke-direct {v0}, Labmm;-><init>()V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Labng;

    invoke-direct {v2}, Labng;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    invoke-virtual {v0, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkh;

    iget-object v8, v7, Labkh;->b:Lerhf;

    invoke-static {v8}, Labnh;->c(Ljava/util/Set;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Labnh;->a:Lerfs;

    move-object v9, v8

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    int-to-long v9, v9

    cmp-long v9, v1, v9

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    new-array v9, v9, [Labqz;

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v8, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqz;

    aput-object v6, v9, v4

    invoke-virtual {v7, v9}, Labkh;->e([Labqz;)Labkh;

    move-result-object v6

    invoke-virtual {v0, v6}, Labmm;->e(Labkh;)V

    move v6, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v7}, Labmm;->f(Labkh;)V

    iget-object v8, p0, Labnh;->c:Lablg;

    iget-boolean v8, v8, Lablg;->s:Z

    if-eqz v8, :cond_3

    iget-object v7, v7, Labkh;->a:Labqf;

    new-instance v8, Labmi;

    const-string v9, "abnh"

    invoke-direct {v8, v9, v7}, Labmi;-><init>(Ljava/lang/String;Labqf;)V

    invoke-virtual {v0, v8}, Labmm;->g(Labkr;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v7}, Labmm;->e(Labkh;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
