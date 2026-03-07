.class final Lfasm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfasm;->a:Lfmzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfasm;

    if-eqz v0, :cond_1

    check-cast p1, Lfasm;

    iget-object p0, p0, Lfasm;->a:Lfmzd;

    iget-object p1, p1, Lfasm;->a:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lfasm;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "LookupSingleLeakRequestContext"

    return-object p0
.end method
