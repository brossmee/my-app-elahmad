.class public final Lepen;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "array"

    const-string v1, "plurals"

    const-string v2, "string"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lepen;->a:Lerhf;

    return-void
.end method

.method public static a(Lextd;Lexta;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lexta;->a:Lexsz;

    sget-object v1, Lexsz;->d:Lexsz;

    if-ne v0, v1, :cond_1

    iget v0, p1, Lexta;->b:I

    iget-object v1, p0, Lextd;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lexta;->b:I

    invoke-virtual {p0, p1}, Lextd;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
