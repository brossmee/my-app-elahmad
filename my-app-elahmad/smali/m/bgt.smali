.class public final Lm/bgt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bgk;


# instance fields
.field private final a:Lm/bgl;

.field private final b:Lm/dam;

.field private final c:Lm/bfz;


# direct methods
.method public constructor <init>(Lm/bgl;Lm/dam;Lm/bfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bgt;->a:Lm/bgl;

    iput-object p2, p0, Lm/bgt;->b:Lm/dam;

    iput-object p3, p0, Lm/bgt;->c:Lm/bfz;

    return-void
.end method

.method private final b(Lm/dak;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lm/dak;->a:Lm/cxo;

    invoke-interface {v2}, Lm/cxo;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p1, Lm/dak;->a:Lm/cxo;

    invoke-interface {v2, v1}, Lm/cxo;->e(I)I

    move-result v2

    invoke-static {v2}, Lm/daj;->b(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    iget-object v2, p0, Lm/bgt;->a:Lm/bgl;

    iget-object v4, p0, Lm/bgt;->c:Lm/bfz;

    invoke-interface {v2, v3, v4}, Lm/bgl;->a(ILm/bfz;)Lm/bgk;

    move-result-object v2

    invoke-interface {v2}, Lm/bgk;->a()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lm/dak;->b:Lm/cxr;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/dal;

    invoke-direct {p0, v1}, Lm/bgt;->c(Lm/dal;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_4
    return v3
.end method

.method private final c(Lm/dal;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lm/dal;->a:Lm/cxo;

    invoke-interface {v2}, Lm/cxo;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p1, Lm/dal;->a:Lm/cxo;

    invoke-interface {v2, v1}, Lm/cxo;->e(I)I

    move-result v2

    invoke-static {v2}, Lm/daj;->b(I)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    :cond_0
    iget-object v4, p0, Lm/bgt;->a:Lm/bgl;

    iget-object v5, p0, Lm/bgt;->c:Lm/bfz;

    invoke-interface {v4, v2, v5}, Lm/bgl;->a(ILm/bfz;)Lm/bgk;

    move-result-object v2

    invoke-interface {v2}, Lm/bgk;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lm/dal;->b:Lm/cxr;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/dak;

    invoke-direct {p0, v1}, Lm/bgt;->b(Lm/dak;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v3

    :cond_4
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lm/bgt;->b:Lm/dam;

    iget v1, v0, Lm/dam;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lm/dam;->b:Ljava/lang/Object;

    check-cast v0, Lm/dak;

    invoke-direct {p0, v0}, Lm/bgt;->b(Lm/dak;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lm/dam;->b:Ljava/lang/Object;

    check-cast v0, Lm/dal;

    invoke-direct {p0, v0}, Lm/bgt;->c(Lm/dal;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lm/bgt;->a:Lm/bgl;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v0, v0, Lm/dam;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/daj;->b(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lm/bgt;->c:Lm/bfz;

    invoke-interface {v2, v3, v0}, Lm/bgl;->a(ILm/bfz;)Lm/bgk;

    move-result-object v0

    invoke-interface {v0}, Lm/bgk;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
