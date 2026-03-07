.class public final Lixy;
.super Liya;


# static fields
.field public static final a:Lixy;

.field public static final b:Lixy;

.field public static final e:Lixy;

.field public static final f:Lixy;


# instance fields
.field public final g:Lixz;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lixy;

    sget-object v1, Lixz;->a:Lixz;

    invoke-direct {v0, v1}, Lixy;-><init>(Lixz;)V

    sput-object v0, Lixy;->a:Lixy;

    new-instance v0, Lixy;

    sget-object v1, Lixz;->b:Lixz;

    invoke-direct {v0, v1}, Lixy;-><init>(Lixz;)V

    sput-object v0, Lixy;->b:Lixy;

    new-instance v0, Lixy;

    sget-object v1, Lixz;->c:Lixz;

    invoke-direct {v0, v1}, Lixy;-><init>(Lixz;)V

    sput-object v0, Lixy;->e:Lixy;

    new-instance v0, Lixy;

    sget-object v1, Lixz;->d:Lixz;

    invoke-direct {v0, v1}, Lixy;-><init>(Lixz;)V

    sput-object v0, Lixy;->f:Lixy;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    sget-object v0, Liyb;->a:Liyb;

    goto :goto_0

    :cond_0
    sget-object v0, Liyb;->b:Liyb;

    :goto_0
    invoke-direct {p0, v0}, Liya;-><init>(Liyb;)V

    iput p1, p0, Lixy;->h:I

    invoke-static {p1}, Lixz;->a(I)Lixz;

    move-result-object p1

    iput-object p1, p0, Lixy;->g:Lixz;

    return-void
.end method

.method public constructor <init>(Lixz;)V
    .locals 1

    sget-object v0, Liyb;->a:Liyb;

    invoke-direct {p0, v0}, Liya;-><init>(Liyb;)V

    iget v0, p1, Lixz;->g:I

    iput v0, p0, Lixy;->h:I

    iput-object p1, p0, Lixy;->g:Lixz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lixy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixy;

    invoke-super {p0, p1}, Liya;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lixy;->h:I

    iget p1, v0, Lixy;->h:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lixy;->h:I

    invoke-super {p0}, Liya;->hashCode()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lixy;->g:Lixz;

    invoke-virtual {p0}, Lixz;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
