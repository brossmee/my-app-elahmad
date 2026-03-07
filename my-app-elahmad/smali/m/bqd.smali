.class public final Lm/bqd;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/bqe;
    .locals 3

    iget-byte v0, p0, Lm/bqd;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lm/bqe;

    iget v1, p0, Lm/bqd;->b:I

    iget-object v2, p0, Lm/bqd;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lm/bqe;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: statusCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lm/bqd;->b:I

    const p1, 0x1

    iput-byte p1, p0, Lm/bqd;->c:B

    return-void
.end method
