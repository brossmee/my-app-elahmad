.class final Ljgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljgr;->a:Ljhi;

    return-void
.end method
