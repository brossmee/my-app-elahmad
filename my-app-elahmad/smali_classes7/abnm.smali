.class public final Labnm;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# static fields
.field private static final a:Lerfs;

.field private static final b:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Labqz;->L:Labqz;

    sget-object v1, Labqz;->M:Labqz;

    sget-object v2, Labqz;->N:Labqz;

    sget-object v3, Labqz;->O:Labqz;

    sget-object v4, Labqz;->P:Labqz;

    sget-object v5, Labqz;->Q:Labqz;

    sget-object v6, Labqz;->R:Labqz;

    sget-object v7, Labqz;->S:Labqz;

    sget-object v8, Labqz;->T:Labqz;

    invoke-static/range {v0 .. v8}, Lerfs;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Labnm;->a:Lerfs;

    sget-object v0, Labqz;->I:Labqz;

    sget-object v1, Labqz;->J:Labqz;

    sget-object v2, Labqz;->E:Labqz;

    sget-object v3, Labqz;->H:Labqz;

    invoke-static {v0, v1, v2, v3}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Labnm;->b:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v1, p0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    sget-object v7, Labqz;->G:Labqz;

    invoke-virtual {v6, v7}, Labkh;->i(Labqz;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    iget-object v7, v6, Labkh;->b:Lerhf;

    sget-object v8, Labnm;->a:Lerfs;

    invoke-static {v7, v8}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Labkh;->b:Lerhf;

    sget-object v7, Labnm;->b:Lerfs;

    invoke-static {v6, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_2

    move v4, v5

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-ne v2, v5, :cond_4

    if-nez v3, :cond_4

    if-eqz v4, :cond_4

    move p0, v5

    goto :goto_2

    :cond_4
    move p0, v0

    :goto_2
    if-eqz v3, :cond_5

    if-nez v4, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    new-instance v2, Labmm;

    invoke-direct {v2}, Labmm;-><init>()V

    if-nez v1, :cond_7

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    :goto_5
    if-ge v4, v3, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    if-eqz p0, :cond_8

    iget-object v7, v6, Labkh;->b:Lerhf;

    sget-object v8, Labnm;->a:Lerfs;

    invoke-static {v7, v8}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_8

    new-array v7, v5, [Labqz;

    sget-object v8, Labqz;->G:Labqz;

    aput-object v8, v7, v0

    invoke-virtual {v6, v7}, Labkh;->e([Labqz;)Labkh;

    move-result-object v6

    invoke-virtual {v2, v6}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    sget-object v7, Labqz;->G:Labqz;

    invoke-virtual {v6, v7}, Labkh;->i(Labqz;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-array v7, v5, [Labqz;

    sget-object v8, Labqz;->L:Labqz;

    aput-object v8, v7, v0

    invoke-virtual {v6, v7}, Labkh;->e([Labqz;)Labkh;

    move-result-object v6

    invoke-virtual {v2, v6}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v6}, Labmm;->e(Labkh;)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
