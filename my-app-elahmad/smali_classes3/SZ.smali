.class public final LSZ;
.super LAz;


# static fields
.field public static final a:LSZ;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSZ;->a:LSZ;

    new-instance v0, LPz;

    sget-object v1, LFv;->g:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LSZ;->b:Ljava/util/List;

    sput-object v1, LSZ;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LSZ;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, LA7;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "encode(str, Charsets.UTF_8.name())"

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "+"

    const-string v2, "%20"

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%21"

    const-string v2, "!"

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%7E"

    const-string v2, "~"

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%27"

    const-string v2, "\'"

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%28"

    const-string v2, "("

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%29"

    const-string v2, ")"

    invoke-static {p1, v1, v2, v0}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LSZ;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "encodeUri"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LSZ;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LSZ;->d:Z

    return v0
.end method
