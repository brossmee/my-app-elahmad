.class public final Lcue;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcud;

    sget-object v1, Lfel$a;->a:Lfel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcud;-><init>(Lfel;II)V

    sput-object v0, Lcue;->a:Lfel;

    return-void
.end method

.method public static final a(Lffj;Lexq;)Lffh;
    .locals 7

    invoke-interface {p0, p1}, Lffj;->a(Lexq;)Lffh;

    move-result-object p0

    iget-object v0, p0, Lffh;->a:Lexq;

    invoke-virtual {p1}, Lexq;->a()I

    move-result v1

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    iget-object v6, p0, Lffh;->b:Lfel;

    invoke-interface {v6, v5}, Lfel;->a(I)I

    move-result v6

    invoke-static {v6, v0, v5}, Lcue;->b(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lffh;->b:Lfel;

    invoke-interface {v3, v1}, Lfel;->a(I)I

    move-result v3

    invoke-static {v3, v0, v1}, Lcue;->b(III)V

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    iget-object v3, p0, Lffh;->b:Lfel;

    invoke-interface {v3, v4}, Lfel;->b(I)I

    move-result v3

    invoke-static {v3, v1, v4}, Lcue;->c(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lffh;->b:Lfel;

    invoke-interface {v2, v0}, Lfel;->b(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lcue;->c(III)V

    iget-object v0, p0, Lffh;->a:Lexq;

    iget-object v1, p0, Lffh;->b:Lfel;

    new-instance v2, Lffh;

    new-instance v3, Lcud;

    invoke-virtual {p1}, Lexq;->a()I

    move-result p1

    iget-object p0, p0, Lffh;->a:Lexq;

    invoke-virtual {p0}, Lexq;->a()I

    move-result p0

    invoke-direct {v3, v1, p1, p0}, Lcud;-><init>(Lfel;II)V

    invoke-direct {v2, v0, v3}, Lffh;-><init>(Lexq;Lfel;)V

    return-object v2
.end method

.method public static final b(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of transformed text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of original text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
