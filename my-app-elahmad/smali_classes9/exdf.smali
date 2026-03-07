.class public final Lexdf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field private final b:Lewrq;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lewrq;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexdf;->b:Lewrq;

    iput p2, p0, Lexdf;->a:I

    iput-object p3, p0, Lexdf;->c:Ljava/lang/String;

    iput-object p4, p0, Lexdf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lexdf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lexdf;

    iget-object v0, p0, Lexdf;->b:Lewrq;

    iget-object v2, p1, Lexdf;->b:Lewrq;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lexdf;->a:I

    iget v2, p1, Lexdf;->a:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lexdf;->c:Ljava/lang/String;

    iget-object v2, p1, Lexdf;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lexdf;->d:Ljava/lang/String;

    iget-object p1, p1, Lexdf;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lexdf;->b:Lewrq;

    iget v1, p0, Lexdf;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lexdf;->c:Ljava/lang/String;

    iget-object p0, p0, Lexdf;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lexdf;->b:Lewrq;

    iget v1, p0, Lexdf;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lexdf;->c:Ljava/lang/String;

    iget-object p0, p0, Lexdf;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(status=%s, keyId=%s, keyType=\'%s\', keyPrefix=\'%s\')"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
