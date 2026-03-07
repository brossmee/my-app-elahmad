.class public final Lm/bvd;
.super Lm/bzh;


# instance fields
.field public a:I

.field final synthetic b:Ljava/util/Iterator;

.field final synthetic c:Lm/bub;

.field private d:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/bzh;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm/bvd;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lm/bub;)V
    .locals 0

    iput-object p1, p0, Lm/bvd;->b:Ljava/util/Iterator;

    iput-object p2, p0, Lm/bvd;->c:Lm/bub;

    invoke-direct {p0}, Lm/bvd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lm/bvd;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/bvd;->b:Ljava/util/Iterator;

    iget-object v1, p0, Lm/bvd;->c:Lm/bub;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lm/bub;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lm/bvd;->a:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lm/bvd;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/bua;->h(Z)V

    iget v0, p0, Lm/bvd;->a:I

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    iput v3, p0, Lm/bvd;->a:I

    invoke-virtual {p0}, Lm/bvd;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lm/bvd;->d:Ljava/lang/Object;

    iget v0, p0, Lm/bvd;->a:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    iput v2, p0, Lm/bvd;->a:I

    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm/bvd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lm/bvd;->a:I

    iget-object v0, p0, Lm/bvd;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lm/bvd;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
