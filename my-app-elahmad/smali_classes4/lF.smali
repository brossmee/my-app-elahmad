.class public final LlF;
.super LAz;


# static fields
.field public static final a:LlF;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LlF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlF;->a:LlF;

    new-instance v0, LPz;

    sget-object v1, LFv;->d:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlF;->b:Ljava/util/List;

    sget-object v0, LFv;->g:LFv;

    sput-object v0, LlF;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LlF;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LlF;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "toString"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LlF;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LlF;->d:Z

    return v0
.end method
