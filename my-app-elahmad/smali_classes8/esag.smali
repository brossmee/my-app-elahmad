.class abstract Lesag;
.super Lesar;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lesar;-><init>()V

    iput p1, p0, Lesag;->a:I

    iput p2, p0, Lesag;->b:I

    iput p3, p0, Lesag;->c:I

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    iget p0, p0, Lesag;->b:I

    add-int/2addr p0, p1

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lesag;->c:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lesag;->a:I

    return p0
.end method
