.class public final Lefp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lggbx;->a:Lggbx;

    sput-object v0, Lefp;->a:Ljava/util/List;

    sget-wide v0, Lebb;->a:J

    return-void
.end method

.method public static final a(Lebc;)Z
    .locals 3

    instance-of v0, p0, Lear;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lear;

    iget p0, p0, Lear;->a:I

    const/4 v0, 0x5

    invoke-static {p0, v0}, Leaq;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Leaq;->a(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    return v1

    :cond_3
    return v2
.end method
