.class public final LAS0;
.super LIS0;


# static fields
.field public static final c:LAS0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAS0;->c:LAS0;

    return-void
.end method


# virtual methods
.method public final a(Lrh0;)LIS0;
    .locals 0

    sget-object p1, LAS0;->c:LAS0;

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x79a31aac

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Optional.absent()"

    return-object v0
.end method
