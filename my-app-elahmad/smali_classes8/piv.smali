.class public final Lpiv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpiv;

.field public static final b:Lpiv;


# instance fields
.field public final c:Z

.field public final d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lpiv;->a()Lpit;

    move-result-object v0

    sget-object v1, Lerot;->a:Lerot;

    invoke-virtual {v0, v1}, Lpit;->d(Ljava/util/Set;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpit;->c(Z)V

    invoke-virtual {v0}, Lpit;->a()Lpiv;

    move-result-object v0

    sput-object v0, Lpiv;->a:Lpiv;

    invoke-static {}, Lpiv;->a()Lpit;

    move-result-object v0

    sget-object v2, Lpiu;->a:Lpiu;

    new-instance v3, Lerpp;

    invoke-direct {v3, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lpit;->d(Ljava/util/Set;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lpit;->c(Z)V

    invoke-virtual {v0}, Lpit;->a()Lpiv;

    invoke-static {}, Lpiv;->a()Lpit;

    move-result-object v0

    sget-object v2, Lpiu;->a:Lpiu;

    new-instance v3, Lerpp;

    invoke-direct {v3, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lpit;->d(Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Lpit;->c(Z)V

    invoke-virtual {v0}, Lpit;->a()Lpiv;

    move-result-object v0

    sput-object v0, Lpiv;->b:Lpiv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpiv;->c:Z

    iput-object p2, p0, Lpiv;->d:Lerhf;

    return-void
.end method

.method public static a()Lpit;
    .locals 2

    new-instance v0, Lpit;

    invoke-direct {v0}, Lpit;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpit;->c(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpiv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lpiv;

    iget-boolean v1, p0, Lpiv;->c:Z

    iget-boolean v3, p1, Lpiv;->c:Z

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lpiv;->d:Lerhf;

    iget-object p1, p1, Lpiv;->d:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lpiv;->c:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-object p0, p0, Lpiv;->d:Lerhf;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lpiv;->d:Lerhf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DownloadConstraints{requireUnmeteredNetwork="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lpiv;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requiredNetworkTypes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
