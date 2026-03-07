.class final Ljhd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljhi;

.field public static final b:Ljhi;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string v0, "nm"

    const-string v1, "c"

    const-string/jumbo v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljhd;->a:Ljhi;

    const-string v0, "n"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhi;->a([Ljava/lang/String;)Ljhi;

    move-result-object v0

    sput-object v0, Ljhd;->b:Ljhi;

    return-void
.end method
