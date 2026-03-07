.class public final Lxxe;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field public b:I

.field private c:I

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxxf;
    .locals 3

    iget-byte v0, p0, Lxxe;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxxe;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lxxf;

    iget-object v2, p0, Lxxe;->a:Lfmzd;

    iget p0, p0, Lxxe;->c:I

    invoke-direct {v1, v2, v0, p0}, Lxxf;-><init>(Lfmzd;II)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lxxe;->b:I

    if-nez v1, :cond_2

    const-string v1, " resultType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lxxe;->d:B

    if-nez p0, :cond_3

    const-string p0, " packageCount"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lxxe;->c:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lxxe;->d:B

    return-void
.end method
