.class public final Lfwn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfwk;


# direct methods
.method private constructor <init>(Lfwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwn;->a:Lfwk;

    return-void
.end method

.method public static a([B)Lfwn;
    .locals 1

    new-instance v0, Lfwn;

    invoke-static {p0}, Lfwk;->a([B)Lfwk;

    move-result-object p0

    invoke-direct {v0, p0}, Lfwn;-><init>(Lfwk;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfwn;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfwn;

    iget-object p0, p0, Lfwn;->a:Lfwk;

    iget-object p1, p1, Lfwn;->a:Lfwk;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfwn;->a:Lfwk;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfwn;->a:Lfwk;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "UwbDevice {%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
