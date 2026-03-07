.class public final Lhkw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhkw;


# instance fields
.field public final b:Lhkv;

.field public final c:Lhkv;

.field public final d:Lhkv;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhkw;

    sget-object v1, Lhku;->b:Lhku;

    invoke-direct {v0, v1, v1, v1}, Lhkw;-><init>(Lhkv;Lhkv;Lhkv;)V

    sput-object v0, Lhkw;->a:Lhkw;

    return-void
.end method

.method public constructor <init>(Lhkv;Lhkv;Lhkv;)V
    .locals 3

    const-string v0, "refresh"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepend"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "append"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkw;->b:Lhkv;

    iput-object p2, p0, Lhkw;->c:Lhkv;

    iput-object p3, p0, Lhkw;->d:Lhkv;

    instance-of v0, p1, Lhks;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p3, Lhks;

    if-nez v0, :cond_1

    instance-of v0, p2, Lhks;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lhkw;->e:Z

    instance-of p1, p1, Lhku;

    if-eqz p1, :cond_2

    instance-of p1, p3, Lhku;

    if-eqz p1, :cond_2

    instance-of p1, p2, Lhku;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lhkw;->f:Z

    return-void
.end method

.method public static synthetic a(Lhkw;Lhkv;Lhkv;Lhkv;I)Lhkw;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhkw;->b:Lhkv;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lhkw;->c:Lhkv;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lhkw;->d:Lhkv;

    :cond_2
    const-string p0, "refresh"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prepend"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "append"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhkw;

    invoke-direct {p0, p1, p2, p3}, Lhkw;-><init>(Lhkv;Lhkv;Lhkv;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhkw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhkw;

    iget-object v1, p0, Lhkw;->b:Lhkv;

    iget-object v3, p1, Lhkw;->b:Lhkv;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhkw;->c:Lhkv;

    iget-object v3, p1, Lhkw;->c:Lhkv;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lhkw;->d:Lhkv;

    iget-object p1, p1, Lhkw;->d:Lhkv;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhkw;->b:Lhkv;

    invoke-virtual {v0}, Lhkv;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhkw;->c:Lhkv;

    invoke-virtual {v1}, Lhkv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lhkw;->d:Lhkv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lhkv;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadStates(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhkw;->b:Lhkv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhkw;->c:Lhkv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhkw;->d:Lhkv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
