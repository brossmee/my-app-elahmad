.class public final Lavyb;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(I[B[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p3}, Lequr;->b(ZLjava/lang/Object;)V

    array-length v1, p2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lavyb;->a:I

    iput-object p2, p0, Lavyb;->b:[B

    iput-object p3, p0, Lavyb;->c:[B

    return-void
.end method
