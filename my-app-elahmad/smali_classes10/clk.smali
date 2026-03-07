.class public final Lclk;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Lcli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcli;

    sput-object v0, Lclk;->a:[Lcli;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lcla;
    .locals 1

    instance-of v0, p0, Lcla;

    if-eqz v0, :cond_0

    check-cast p0, Lcla;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
