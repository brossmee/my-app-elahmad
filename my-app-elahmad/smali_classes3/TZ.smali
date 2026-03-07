.class public final LTZ;
.super LAz;


# static fields
.field public static final a:LTZ;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v1, LTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LTZ;->a:LTZ;

    new-instance v1, LPz;

    sget-object v2, LFv;->g:LFv;

    invoke-direct {v1, v2}, LPz;-><init>(LFv;)V

    new-instance v3, LPz;

    invoke-direct {v3, v2}, LPz;-><init>(LFv;)V

    const/4 v2, 0x2

    new-array v2, v2, [LPz;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object v3, v2, v0

    invoke-static {v2}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LTZ;->b:Ljava/util/List;

    sget-object v1, LFv;->d:LFv;

    sput-object v1, LTZ;->c:LFv;

    sput-boolean v0, LTZ;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v0, v2}, Lh00;->w0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LTZ;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "index"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LTZ;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LTZ;->d:Z

    return v0
.end method
