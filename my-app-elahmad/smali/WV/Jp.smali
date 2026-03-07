.class public final LWV/Jp;
.super Ljava/lang/Object;


# static fields
.field public static final e:LWV/od;

.field public static final f:LWV/od;


# instance fields
.field public final a:LWV/od;

.field public final b:I

.field public final c:I

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    sput-object v0, LWV/Jp;->e:LWV/od;

    new-instance v0, LWV/od;

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    sput-object v0, LWV/Jp;->f:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/Jp;->e:LWV/od;

    iput-object v0, p0, LWV/Jp;->a:LWV/od;

    iput p1, p0, LWV/Jp;->b:I

    const/4 p1, 0x0

    iput p1, p0, LWV/Jp;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LWV/Jp;->d:J

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/Jp;->f:LWV/od;

    iput-object v0, p0, LWV/Jp;->a:LWV/od;

    iput p3, p0, LWV/Jp;->b:I

    iput p4, p0, LWV/Jp;->c:I

    iput-wide p1, p0, LWV/Jp;->d:J

    return-void
.end method

.method public constructor <init>(LWV/Hp;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/wd;

    invoke-direct {v0, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v0}, LWV/wd;->f()LWV/od;

    move-result-object p1

    iput-object p1, p0, LWV/Jp;->a:LWV/od;

    iget v1, p1, LWV/od;->b:I

    if-ltz v1, :cond_8

    const/16 v2, 0x18

    iget p1, p1, LWV/od;->a:I

    if-lt p1, v2, :cond_7

    if-nez v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect message size for a message with 0 fields, expecting 24, but got: "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/16 v4, 0x20

    if-ne v1, v3, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect message size for a message with 1 fields, expecting 32, but got: "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LWV/wd;->m(I)I

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, p0, LWV/Jp;->b:I

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LWV/wd;->m(I)I

    move-result v1

    iput v1, p0, LWV/Jp;->c:I

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_5

    if-lt p1, v4, :cond_4

    invoke-virtual {v0, v2}, LWV/wd;->p(I)J

    move-result-wide v0

    iput-wide v0, p0, LWV/Jp;->d:J

    goto :goto_2

    :cond_4
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect message size, expecting at least 32 for a message with a request identifier, but got: "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LWV/Jp;->d:J

    :goto_2
    return-void

    :cond_6
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Non-zero interface ID, expecting zero since associated interfaces are not yet supported."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect message size, expecting at least 24, but got: "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Incorrect number of fields, expecting at least 0, but got: "

    invoke-static {v1, v0}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, LWV/Jp;->c:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(I)Z
    .locals 1

    iget v0, p0, LWV/Jp;->c:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(II)Z
    .locals 1

    iget v0, p0, LWV/Jp;->b:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, LWV/Jp;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LWV/Jp;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LWV/Jp;

    iget-object v2, p0, LWV/Jp;->a:LWV/od;

    iget-object v3, p1, LWV/Jp;->a:LWV/od;

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, LWV/od;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_0
    iget v2, p0, LWV/Jp;->c:I

    iget v3, p1, LWV/Jp;->c:I

    if-ne v2, v3, :cond_5

    iget-wide v2, p0, LWV/Jp;->d:J

    iget-wide v4, p1, LWV/Jp;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    iget v2, p0, LWV/Jp;->b:I

    iget p1, p1, LWV/Jp;->b:I

    if-ne v2, p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v1

    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LWV/Jp;->a:LWV/od;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LWV/od;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LWV/Jp;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LWV/Jp;->d:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LWV/Jp;->b:I

    add-int/2addr v0, v1

    return v0
.end method
