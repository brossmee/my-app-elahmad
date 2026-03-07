.class public final Lavkz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PaaskExperimentHelper"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavkz;->a:Lamuu;

    return-void
.end method

.method public static a(Lawop;)Z
    .locals 0

    iget-object p0, p0, Lawop;->b:[I

    invoke-static {p0}, Lavkz;->b([I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b([I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lavkz;->c(I[I)Z

    move-result p0

    return p0
.end method

.method public static c(I[I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static d(Lawop;)Z
    .locals 1

    sget-object v0, Lfyit;->a:Lfyit;

    invoke-virtual {v0}, Lfyit;->d()Lfyiu;

    move-result-object v0

    invoke-interface {v0}, Lfyiu;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    iget-object p0, p0, Lawop;->b:[I

    invoke-static {v0, p0}, Lavkz;->c(I[I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
