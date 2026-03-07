.class public final LaF;
.super LAz;


# static fields
.field public static final a:LaF;

.field public static final b:LFv;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LaF;->a:LaF;

    sget-object v0, LFv;->d:LFv;

    sput-object v0, LaF;->b:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LaF;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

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

    const-string v0, "maxInteger"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LaF;->b:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LaF;->c:Z

    return v0
.end method
