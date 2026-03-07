.class final Ldnt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field private final a:Ldqb;

.field private final b:I

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ldqb;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnt;->a:Ldqb;

    iput p3, p0, Ldnt;->b:I

    iput p2, p0, Ldnt;->c:I

    iget p2, p1, Ldqb;->g:I

    iput p2, p0, Ldnt;->d:I

    iget-boolean p0, p1, Ldqb;->f:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ldqd;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ldnt;->c:I

    iget p0, p0, Ldnt;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldnt;->a:Ldqb;

    iget v0, v0, Ldqb;->g:I

    iget v1, p0, Ldnt;->d:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Ldqd;->l()V

    :cond_0
    iget v0, p0, Ldnt;->c:I

    iget-object v1, p0, Ldnt;->a:Ldqb;

    iget-object v1, v1, Ldqb;->a:[I

    invoke-static {v1, v0}, Ldqd;->c([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ldnt;->c:I

    iget-object v1, p0, Ldnt;->a:Ldqb;

    iget p0, p0, Ldnt;->d:I

    new-instance v2, Ldqc;

    invoke-direct {v2, v1, v0, p0}, Ldqc;-><init>(Ldqb;II)V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
