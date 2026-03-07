.class public final Ldfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfkl;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkl;->a:Lfkl;

    invoke-direct {p0, v0}, Ldfo;-><init>(Lfkl;)V

    return-void
.end method

.method public constructor <init>(Lfkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfo;->a:Lfkl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Ldfo;->a:Lfkl;

    check-cast p1, Ldfo;

    iget-object p1, p1, Ldfo;->a:Lfkl;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldfo;->a:Lfkl;

    invoke-virtual {p0}, Lfkl;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
