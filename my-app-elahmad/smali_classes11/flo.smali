.class public Lflo;
.super Lflj;


# instance fields
.field public aJ:[Lflj;

.field public aK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lflj;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lflj;

    iput-object v0, p0, Lflo;->aJ:[Lflj;

    const/4 v0, 0x0

    iput v0, p0, Lflo;->aK:I

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/ArrayList;ILfmh;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lflo;->aK:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lflo;->aJ:[Lflj;

    aget-object v2, v2, v1

    invoke-virtual {p3, v2}, Lfmh;->d(Lflj;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Lflo;->aK:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lflo;->aJ:[Lflj;

    aget-object v1, v1, v0

    invoke-static {v1, p2, p1, p3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method
