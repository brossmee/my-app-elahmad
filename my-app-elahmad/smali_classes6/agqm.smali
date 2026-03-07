.class final Lagqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic c:I

.field private static final d:Lerny;

.field private static final e:Lerny;

.field private static final f:Lerny;


# instance fields
.field public final a:Lagod;

.field public final b:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lerns;->a:Lerns;

    new-instance v1, Lagqk;

    invoke-direct {v1}, Lagqk;-><init>()V

    new-instance v2, Lerat;

    invoke-direct {v2, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    sput-object v2, Lagqm;->d:Lerny;

    sget-object v0, Lerns;->a:Lerns;

    invoke-virtual {v0}, Lerny;->d()Lerny;

    move-result-object v0

    new-instance v1, Lagql;

    invoke-direct {v1}, Lagql;-><init>()V

    new-instance v3, Lerat;

    invoke-direct {v3, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    sput-object v3, Lagqm;->e:Lerny;

    invoke-virtual {v2, v3}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    sput-object v0, Lagqm;->f:Lerny;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lagod;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagqm;->a:Lagod;

    iput-object p2, p0, Lagqm;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lagqm;

    sget-object v0, Lagqm;->f:Lerny;

    invoke-virtual {v0, p0, p1}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagqm;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lagqm;

    iget-object v1, p0, Lagqm;->a:Lagod;

    iget-object v3, p1, Lagqm;->a:Lagod;

    invoke-virtual {v1, v3}, Lagod;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lagqm;->b:Lequn;

    iget-object p1, p1, Lagqm;->b:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lagqm;->a:Lagod;

    invoke-virtual {v0}, Lagod;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lagqm;->b:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lagqm;->b:Lequn;

    iget-object p0, p0, Lagqm;->a:Lagod;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChunkMetadata{hash="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", contentStartOffset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
