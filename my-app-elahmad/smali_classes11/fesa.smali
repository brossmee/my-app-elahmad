.class final Lfesa;
.super Ljava/lang/Object;


# instance fields
.field final a:I

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfesa;->a:I

    iput p2, p0, Lfesa;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lfesa;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfesa;->a:I

    iput p2, p0, Lfesa;->b:I

    iput p3, p0, Lfesa;->c:I

    return-void
.end method
