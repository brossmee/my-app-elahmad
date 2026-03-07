.class public final Lagnh;
.super Ljava/lang/Object;


# static fields
.field private static final c:Laezj;


# instance fields
.field public final a:I

.field public final b:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laezj;->c:Laezj;

    sput-object v0, Lagnh;->c:Laezj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lagnh;->a:I

    iput-object p2, p0, Lagnh;->b:Lequn;

    return-void
.end method

.method public static a(IZ)Lagnh;
    .locals 2

    const/4 v0, 0x1

    if-lez p0, :cond_3

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_2

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lagnh;->c:Laezj;

    goto :goto_0

    :cond_0
    sget-object p1, Laezj;->b:Laezj;

    :goto_0
    new-instance v0, Lagnh;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lagnh;-><init>(ILequn;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "unknown code level: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lagnh;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p0, v0}, Lagnh;-><init>(ILequn;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Max code level to write (%d) is lower than the minimum code level that is supported (%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagnh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lagnh;

    iget v1, p0, Lagnh;->a:I

    iget v3, p1, Lagnh;->a:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lagnh;->b:Lequn;

    iget-object p1, p1, Lagnh;->b:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lagnh;->a:I

    iget-object p0, p0, Lagnh;->b:Lequn;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lagnh;->b:Lequn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BackupCodeLevelParams{codeLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lagnh;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", compressionMethod="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
