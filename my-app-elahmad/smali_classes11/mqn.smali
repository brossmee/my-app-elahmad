.class final Lmqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(ZIIB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmqn;->b:Z

    iput p2, p0, Lmqn;->d:I

    iput p3, p0, Lmqn;->c:I

    iput-byte p4, p0, Lmqn;->a:B

    return-void
.end method

.method public static a(BB)Lmqn;
    .locals 6

    and-int/lit8 v0, p0, 0x70

    new-instance v1, Lmqn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x20

    if-ne v0, v4, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/16 v4, 0x10

    if-ne v0, v4, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    and-int/lit16 v4, p0, 0x80

    const/16 v5, 0x80

    if-ne v4, v5, :cond_3

    move v2, v3

    :cond_3
    and-int/lit8 p0, p0, 0xf

    add-int/lit8 p0, p0, -0x1

    invoke-direct {v1, v2, v0, p0, p1}, Lmqn;-><init>(ZIIB)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmqn;

    iget-byte v2, p0, Lmqn;->a:B

    iget-byte v3, p1, Lmqn;->a:B

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v2, p0, Lmqn;->b:Z

    iget-boolean v3, p1, Lmqn;->b:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lmqn;->c:I

    iget v3, p1, Lmqn;->c:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget p0, p0, Lmqn;->d:I

    iget p1, p1, Lmqn;->d:I

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmqn;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-byte v1, p0, Lmqn;->a:B

    iget-boolean v2, p0, Lmqn;->b:Z

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lmqn;->c:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lmqn;->b:Z

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lmqn;->a:B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Set value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget v1, p0, Lmqn;->d:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget p0, p0, Lmqn;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jump to check "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmqm;->a(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method
