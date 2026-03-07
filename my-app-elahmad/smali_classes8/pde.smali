.class public final Lpde;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# instance fields
.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lpde;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lfmmw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpde;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpde;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Lpde;->c(Lfmmw;)V

    return-void
.end method

.method public static a(III)I
    .locals 0

    mul-int/lit16 p2, p2, 0x2710

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lpdd;

    invoke-direct {p0}, Lpdd;-><init>()V

    invoke-static {v0, p0}, Lerig;->y(Ljava/lang/Iterable;Lequs;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lfmmw;)V
    .locals 6

    iget-object v0, p0, Lpde;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lfmmw;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lfmmw;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmmj;

    iget-object v2, p0, Lpde;->b:Landroid/util/SparseArray;

    iget-object v3, v1, Lfmmj;->c:Lfmmh;

    if-nez v3, :cond_1

    sget-object v3, Lfmmh;->a:Lfmmh;

    :cond_1
    iget v3, v3, Lfmmh;->c:I

    iget-object v4, v1, Lfmmj;->c:Lfmmh;

    if-nez v4, :cond_2

    sget-object v5, Lfmmh;->a:Lfmmh;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iget v5, v5, Lfmmh;->d:I

    if-nez v4, :cond_3

    sget-object v4, Lfmmh;->a:Lfmmh;

    :cond_3
    iget v4, v4, Lfmmh;->e:I

    invoke-static {v3, v5, v4}, Lpde;->a(III)I

    move-result v3

    new-instance v4, Lfnbh;

    iget-object v1, v1, Lfmmj;->d:Lfnbf;

    sget-object v5, Lfmmj;->a:Lfnbg;

    invoke-direct {v4, v1, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-static {v4}, Lpde;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v0, p0, Lpde;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lfmmw;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lfmmw;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmmm;

    iget-object v1, p0, Lpde;->c:Landroid/util/SparseArray;

    iget v2, v0, Lfmmm;->c:I

    invoke-static {v2}, Lfmmt;->a(I)I

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    new-instance v3, Lfnbh;

    iget-object v0, v0, Lfmmm;->d:Lfnbf;

    sget-object v4, Lfmmm;->a:Lfnbg;

    invoke-direct {v3, v0, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-static {v3}, Lpde;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method
