.class public final LcF;
.super LAz;


# static fields
.field public static final a:LcF;

.field public static final b:LFv;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LcF;->a:LcF;

    sget-object v0, LFv;->d:LFv;

    sput-object v0, LcF;->b:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LcF;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LAu;->c:LAu;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "minInteger"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LcF;->b:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LcF;->c:Z

    return v0
.end method
