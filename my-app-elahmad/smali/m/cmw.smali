.class public final Lm/cmw;
.super Lm/cjr;


# instance fields
.field public final a:Lm/cmv;


# direct methods
.method private constructor <init>(Lm/cmv;)V
    .locals 0

    invoke-direct {p0}, Lm/cjr;-><init>()V

    iput-object p1, p0, Lm/cmw;->a:Lm/cmv;

    return-void
.end method

.method public static b(Lm/cmv;)Lm/cmw;
    .locals 1

    new-instance v0, Lm/cmw;

    invoke-direct {v0, p0}, Lm/cmw;-><init>(Lm/cmv;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/cmw;->a:Lm/cmv;

    sget-object v1, Lm/cmv;->c:Lm/cmv;

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm/cmw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/cmw;

    iget-object p1, p1, Lm/cmw;->a:Lm/cmv;

    iget-object v0, p0, Lm/cmw;->a:Lm/cmv;

    if-ne p1, v0, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lm/cmw;->a:Lm/cmv;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-class v2, Lm/cmw;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XChaCha20Poly1305 Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/cmw;->a:Lm/cmv;

    iget-object v1, v1, Lm/cmv;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
