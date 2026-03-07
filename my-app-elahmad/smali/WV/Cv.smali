.class public final LWV/Cv;
.super LWV/pE;


# instance fields
.field public b:D

.field public c:Z

.field public d:LWV/xA;

.field public e:I

.field public f:I


# direct methods
.method public static final b(LWV/wd;)LWV/Cv;
    .locals 6

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LWV/wd;->i(I)LWV/od;

    move-result-object v0

    iget v1, v0, LWV/od;->a:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LWV/Cv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x18

    const/4 v3, 0x0

    iget v0, v0, LWV/od;->b:I

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LWV/wd;->m(I)I

    move-result p0

    iput p0, v1, LWV/Cv;->f:I

    iput v3, v1, LWV/pE;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LWV/wd;->m(I)I

    move-result p0

    iput p0, v1, LWV/Cv;->e:I

    if-ltz p0, :cond_3

    if-gt p0, v4, :cond_3

    iput p0, v1, LWV/Cv;->e:I

    iput v3, v1, LWV/pE;->a:I

    goto :goto_0

    :cond_3
    new-instance p0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Invalid enum value."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, v2, v3}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    invoke-static {p0}, LWV/xA;->d(LWV/wd;)LWV/xA;

    move-result-object p0

    iput-object p0, v1, LWV/Cv;->d:LWV/xA;

    iput v5, v1, LWV/pE;->a:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LWV/wd;->d(II)Z

    move-result p0

    iput-boolean p0, v1, LWV/Cv;->c:Z

    iput v4, v1, LWV/pE;->a:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v2}, LWV/wd;->j(I)D

    move-result-wide v4

    iput-wide v4, v1, LWV/Cv;->b:D

    iput v3, v1, LWV/pE;->a:I

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(LWV/Gf;I)V
    .locals 3

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LWV/Cv;->f:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LWV/Cv;->e:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LWV/Cv;->d:LWV/xA;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LWV/Cv;->c:Z

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2, v2, v0}, LWV/Gf;->d(IIZ)V

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LWV/Cv;->b:D

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, v1, p2}, LWV/Gf;->a(DI)V

    :goto_0
    return-void
.end method
