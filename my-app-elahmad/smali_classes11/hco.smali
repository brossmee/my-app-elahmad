.class public final Lhco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field final synthetic a:Lhcp;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lhcp;)V
    .locals 0

    iput-object p1, p0, Lhco;->a:Lhcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lhco;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lhck;
    .locals 3

    invoke-virtual {p0}, Lhco;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhco;->c:Z

    iget-object v1, p0, Lhco;->a:Lhcp;

    iget v2, p0, Lhco;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lhco;->b:I

    iget-object p0, v1, Lhcp;->a:Lbsi;

    invoke-virtual {p0, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "nodes.valueAt(++index)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lhck;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lhco;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lhco;->a:Lhcp;

    iget-object p0, p0, Lhcp;->a:Lbsi;

    invoke-virtual {p0}, Lbsi;->c()I

    move-result p0

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhco;->a()Lhck;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lhco;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhco;->a:Lhcp;

    iget v1, p0, Lhco;->b:I

    iget-object v0, v0, Lhcp;->a:Lbsi;

    invoke-virtual {v0, v1}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    const/4 v2, 0x0

    iput-object v2, v1, Lhck;->d:Lhcp;

    iget v1, p0, Lhco;->b:I

    iget-object v2, v0, Lbsi;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lbsj;->a:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lbsi;->a:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhco;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhco;->c:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You must call next() before you can remove an element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
