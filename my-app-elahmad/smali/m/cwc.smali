.class final Lm/cwc;
.super Lm/cwd;


# instance fields
.field final synthetic a:Lm/cwk;

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lm/cwk;)V
    .locals 1

    iput-object p1, p0, Lm/cwc;->a:Lm/cwk;

    invoke-direct {p0}, Lm/cwd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/cwc;->b:I

    invoke-virtual {p1}, Lm/cwk;->d()I

    move-result p1

    iput p1, p0, Lm/cwc;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lm/cwc;->b:I

    iget v1, p0, Lm/cwc;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lm/cwc;->b:I

    iget-object v1, p0, Lm/cwc;->a:Lm/cwk;

    invoke-virtual {v1, v0}, Lm/cwk;->b(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lm/cwc;->b:I

    iget v1, p0, Lm/cwc;->c:I

    if-ge v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
