.class public final Ltkw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.work"

    const-string v1, "cn.google"

    const-string v2, "com.google"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltkw;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    new-instance v0, Lbqu;

    invoke-direct {v0, p0}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method
