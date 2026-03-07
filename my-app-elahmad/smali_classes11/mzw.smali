.class public final Lmzw;
.super Lmzt;


# static fields
.field private static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lmwl;

    const/4 v1, 0x0

    sget-object v2, Lmyn;->a:Lmwl;

    aput-object v2, v0, v1

    new-instance v1, Lmwm;

    const-class v2, Lmvk;

    sget-object v3, Lmvp;->n:Lmvp;

    invoke-direct {v1, v2, v3}, Lmwm;-><init>(Ljava/lang/Class;Lmvp;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lmwm;

    const-class v2, Lmvl;

    sget-object v3, Lmvp;->n:Lmvp;

    invoke-direct {v1, v2, v3}, Lmwm;-><init>(Ljava/lang/Class;Lmvp;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lmwl;->c([Lmwl;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmzw;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmzm;Lmxb;Lmxw;)V
    .locals 0

    if-nez p3, :cond_0

    sget-object p3, Lmxw;->c:Lmxw;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmzt;-><init>(Lmzm;Lmxb;Lmxw;)V

    return-void
.end method

.method private final f()Lmzj;
    .locals 2

    new-instance v0, Lmzj;

    iget-object v1, p0, Lmzw;->b:Lmzm;

    iget-object p0, p0, Lmzw;->c:Lmxb;

    invoke-direct {v0, v1, p0}, Lmzj;-><init>(Lmzm;Lmxb;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmwq;
    .locals 2

    sget-object v0, Lmzs;->a:Lmzs;

    invoke-direct {p0}, Lmzw;->f()Lmzj;

    move-result-object v1

    iget-object p0, p0, Lmzw;->d:Lmxw;

    invoke-static {v1, p0}, Lmzl;->a(Lmzj;Lmxw;)Lmxz;

    move-result-object p0

    new-instance v1, Lmwq;

    invoke-direct {v1, v0, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmwq;
    .locals 1

    invoke-static {p1}, Lmva;->c([B)Lmva;

    move-result-object p1

    sget-object v0, Lmzw;->a:Ljava/util/Map;

    invoke-direct {p0}, Lmzw;->f()Lmzj;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lmwl;->b(Ljava/util/Map;Lmva;Lmwn;)Lmwq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lmxw;)Lmzt;
    .locals 3

    new-instance v0, Lmzw;

    iget-object v1, p0, Lmzw;->d:Lmxw;

    iget-object v2, p0, Lmzw;->b:Lmzm;

    iget-object p0, p0, Lmzw;->c:Lmxb;

    invoke-virtual {v1, p1}, Lmxw;->a(Lmxw;)Lmxw;

    move-result-object p1

    invoke-direct {v0, v2, p0, p1}, Lmzw;-><init>(Lmzm;Lmxb;Lmxw;)V

    return-object v0
.end method
