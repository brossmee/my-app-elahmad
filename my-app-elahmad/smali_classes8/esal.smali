.class abstract Lesal;
.super Lesar;


# instance fields
.field private final a:I

.field private final b:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Lesar;-><init>()V

    iput p1, p0, Lesal;->a:I

    iput-object p2, p0, Lesal;->b:[I

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lesal;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lesal;->b:[I

    array-length p0, p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lesal;->a:I

    return p0
.end method
