.class public Liya;
.super Lixt;


# static fields
.field public static final i:Liya;


# instance fields
.field public final j:Liyb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liya;

    sget-object v1, Liyb;->f:Liyb;

    invoke-direct {v0, v1}, Liya;-><init>(Liyb;)V

    sput-object v0, Liya;->i:Liya;

    return-void
.end method

.method protected constructor <init>(Liyb;)V
    .locals 1

    sget-object v0, Lixv;->h:Lixv;

    invoke-direct {p0, v0}, Lixt;-><init>(Lixv;)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liyb;

    iput-object p1, p0, Liya;->j:Liyb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Liya;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liya;

    invoke-super {p0, p1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Liya;->j:Liyb;

    iget-object p1, v0, Liya;->j:Liyb;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Liya;->j:Liyb;

    invoke-super {p0}, Lixt;->hashCode()I

    move-result p0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liya;->j:Liyb;

    invoke-virtual {p0}, Liyb;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
