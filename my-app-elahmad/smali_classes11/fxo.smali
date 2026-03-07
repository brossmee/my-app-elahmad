.class public final Lfxo;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lfxo;->a:I

    iget p0, p0, Lfxo;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final b(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput p1, p0, Lfxo;->b:I

    return-void

    :cond_0
    iput p1, p0, Lfxo;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput v1, p0, Lfxo;->b:I

    return-void

    :cond_0
    iput v1, p0, Lfxo;->a:I

    return-void
.end method

.method public final d(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfxo;->b(II)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfxo;->c(I)V

    return-void
.end method
