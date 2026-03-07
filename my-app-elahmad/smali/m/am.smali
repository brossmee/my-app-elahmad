.class public final Lm/am;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "FILE"

    const-string v1, "SPLIT"

    const-string v2, "UNKNOWN"

    const-string v3, "CONTAINER"

    const-string v4, "INSTALLED"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm/am;->a:[Ljava/lang/String;

    return-void
.end method
