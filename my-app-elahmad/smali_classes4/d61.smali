.class public final Ld61;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ld61;


# instance fields
.field public a:LnK0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld61;->b:Ld61;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()LnK0;
    .locals 1

    iget-object v0, p0, Ld61;->a:LnK0;

    if-nez v0, :cond_0

    new-instance v0, LnK0;

    invoke-direct {v0}, LnK0;-><init>()V

    iput-object v0, p0, Ld61;->a:LnK0;

    :cond_0
    iget-object v0, p0, Ld61;->a:LnK0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ld61;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ld61;

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x1d02666f

    return v0
.end method
