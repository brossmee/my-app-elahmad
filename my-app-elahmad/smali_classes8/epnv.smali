.class final Lepnv;
.super Ljava/lang/Object;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lepnv;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lepnv;->a:I

    invoke-virtual {p0, v0}, Lepnv;->c(I)V

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lepnv;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lepnv;->a:I

    return-void

    :cond_0
    iget p1, p0, Lepnv;->a:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method
