.class public final Lezpk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Random;

.field public b:[Lezph;

.field public final c:[I


# direct methods
.method public constructor <init>(Lezpu;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lezpu;->b()Ljava/util/Random;

    move-result-object p1

    iput-object p1, p0, Lezpk;->a:Ljava/util/Random;

    new-array p1, p2, [Lezph;

    iput-object p1, p0, Lezpk;->b:[Lezph;

    new-array p1, p2, [I

    iput-object p1, p0, Lezpk;->c:[I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object v0, p0, Lezpk;->b:[Lezph;

    new-instance v1, Lezph;

    invoke-direct {v1}, Lezph;-><init>()V

    aput-object v1, v0, p1

    iget-object v0, p0, Lezpk;->c:[I

    aput p1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
