.class public final Lfkk;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lfkl;->a:Lfkl;

    invoke-direct {p0, v0, v1, v0}, Lfkk;-><init>(ZLfkl;Z)V

    return-void
.end method

.method public constructor <init>(ZLfkl;Z)V
    .locals 2

    sget-object v0, Lfkl;->b:Lfkl;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p3, Lfkl;->a:Lfkl;

    const/4 v0, 0x0

    if-ne p2, p3, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfkk;->a:I

    iput-boolean p2, p0, Lfkk;->b:Z

    iput-boolean v1, p0, Lfkk;->c:Z

    iput-boolean v1, p0, Lfkk;->d:Z

    iput-boolean v1, p0, Lfkk;->e:Z

    iput-boolean v0, p0, Lfkk;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfkk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lfkk;->a:I

    check-cast p1, Lfkk;

    iget v3, p1, Lfkk;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lfkk;->b:Z

    iget-boolean v1, p1, Lfkk;->b:Z

    if-eq p0, v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p1, Lfkk;->c:Z

    iget-boolean p0, p1, Lfkk;->d:Z

    iget-boolean p0, p1, Lfkk;->e:Z

    iget-boolean p0, p1, Lfkk;->f:Z

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfkk;->a:I

    iget-boolean p0, p0, Lfkk;->b:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lfkj;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x1

    invoke-static {p0}, Lfkj;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lfkj;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lfkj;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x0

    invoke-static {p0}, Lfkj;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
