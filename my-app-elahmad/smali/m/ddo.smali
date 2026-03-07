.class final Lm/ddo;
.super Lm/ddp;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Lm/ddp;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Lm/ddp;II)V
    .locals 3

    invoke-direct {p0}, Lm/ddp;-><init>()V

    iput-object p1, p0, Lm/ddo;->a:Lm/ddp;

    iput p2, p0, Lm/ddo;->b:I

    invoke-virtual {p1}, Lm/ddk;->a()I

    move-result p1

    const-string v0, "fromIndex: "

    if-ltz p2, :cond_1

    if-gt p3, p1, :cond_1

    if-gt p2, p3, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Lm/ddo;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p3, p2, v0, v1}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", toIndex: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", size: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lm/ddo;->c:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm/ddo;->c:I

    invoke-static {p1, v0}, Lm/ddl;->a(II)V

    iget v0, p0, Lm/ddo;->b:I

    iget-object v1, p0, Lm/ddo;->a:Lm/ddp;

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Lm/ddp;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
