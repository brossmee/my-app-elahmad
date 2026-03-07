.class public final Lolg;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lolg;->a:I

    iput p1, p0, Lolg;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-ge p2, p3, :cond_0

    iput p2, p0, Lolg;->a:I

    iput p3, p0, Lolg;->b:I

    return-void

    :cond_0
    iput p3, p0, Lolg;->a:I

    iput p2, p0, Lolg;->b:I

    return-void
.end method
