.class public final LWV/WH;
.super LWV/pE;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static final b(LWV/wd;)LWV/WH;
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->i(I)LWV/od;

    move-result-object v0

    iget v1, v0, LWV/od;->a:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LWV/WH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    const/4 v3, 0x0

    iget v0, v0, LWV/od;->b:I

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v3}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LWV/WH;->c:Ljava/lang/String;

    iput v4, v1, LWV/pE;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LWV/wd;->m(I)I

    move-result p0

    iput p0, v1, LWV/WH;->b:I

    if-ltz p0, :cond_3

    const/4 v0, 0x4

    if-gt p0, v0, :cond_3

    iput p0, v1, LWV/WH;->b:I

    iput v3, v1, LWV/pE;->a:I

    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v0, "Invalid enum value."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LWV/Gf;I)V
    .locals 2

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/WH;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    iget v0, p0, LWV/WH;->b:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    :goto_0
    return-void
.end method
