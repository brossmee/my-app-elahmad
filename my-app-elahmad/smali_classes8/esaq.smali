.class abstract Lesaq;
.super Lesar;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(ILerzv;)V
    .locals 0

    invoke-direct {p0}, Lesar;-><init>()V

    iput p1, p0, Lesaq;->a:I

    iget-object p1, p2, Lerzv;->a:Lerzx;

    iget p1, p1, Lerzx;->b:I

    iput p1, p0, Lesaq;->b:I

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    iget p0, p0, Lesaq;->b:I

    return p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lesaq;->a:I

    return p0
.end method
