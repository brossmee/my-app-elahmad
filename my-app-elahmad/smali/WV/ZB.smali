.class public final LWV/ZB;
.super Ljava/lang/Object;

# interfaces
.implements LWV/I1;


# static fields
.field public static final b:LWV/ZB;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/ZB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/ZB;->b:LWV/ZB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LWV/ZB;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LWV/ZB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, p1}, LWV/ts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
