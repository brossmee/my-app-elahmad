.class public final Lextj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lexta;

.field private final e:Lextq;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILexta;Lextq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lextj;->a:I

    iput p2, p0, Lextj;->b:I

    iput p3, p0, Lextj;->c:I

    iput-object p4, p0, Lextj;->d:Lexta;

    iput-object p5, p0, Lextj;->e:Lextq;

    return-void
.end method

.method private final a(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lextj;->e:Lextq;

    invoke-virtual {p0, p1}, Lextq;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lextj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lextj;

    iget v1, p0, Lextj;->a:I

    iget v3, p1, Lextj;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lextj;->b:I

    iget v3, p1, Lextj;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lextj;->c:I

    iget v3, p1, Lextj;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lextj;->d:Lexta;

    iget-object v3, p1, Lextj;->d:Lexta;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lextj;->e:Lextq;

    iget-object p1, p1, Lextj;->e:Lextq;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lextj;->a:I

    iget-object v1, p0, Lextj;->d:Lexta;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lextj;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lextj;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lextj;->e:Lextq;

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lextj;->a:I

    invoke-direct {p0, v0}, Lextj;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lextj;->b:I

    invoke-direct {p0, v1}, Lextj;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lextj;->c:I

    invoke-direct {p0, v2}, Lextj;->a(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "XmlAttribute{namespace=%s, name=%s, value=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
