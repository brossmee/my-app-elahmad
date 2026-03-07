.class public final Lm/clu;
.super Lm/cjr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm/clt;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lm/clt;)V
    .locals 0

    invoke-direct {p0}, Lm/cjr;-><init>()V

    iput-object p1, p0, Lm/clu;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/clu;->b:Lm/clt;

    return-void
.end method

.method public static b(Ljava/lang/String;Lm/clt;)Lm/clu;
    .locals 1

    new-instance v0, Lm/clu;

    invoke-direct {v0, p0, p1}, Lm/clu;-><init>(Ljava/lang/String;Lm/clt;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/clu;->b:Lm/clt;

    sget-object v1, Lm/clt;->b:Lm/clt;

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/clu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/clu;

    iget-object v0, p1, Lm/clu;->a:Ljava/lang/String;

    iget-object v2, p0, Lm/clu;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lm/clu;->b:Lm/clt;

    iget-object v0, p0, Lm/clu;->b:Lm/clt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lm/clu;->a:Ljava/lang/String;

    iget-object v1, p0, Lm/clu;->b:Lm/clt;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Lm/clu;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyKmsAead Parameters (keyUri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/clu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/clu;->b:Lm/clt;

    iget-object v1, v1, Lm/clt;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
