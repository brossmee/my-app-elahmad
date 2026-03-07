.class final Lmyg;
.super Ljava/lang/Object;

# interfaces
.implements Lmwj;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmwl;

    const/4 v1, 0x0

    sget-object v2, Lmyn;->a:Lmwl;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmyn;->b:Lmzc;

    aput-object v2, v0, v1

    new-instance v1, Lmyf;

    const-class v2, Lmvk;

    invoke-direct {v1, v2}, Lmyf;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Lmyi;->a:Lmyi;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmwl;->c([Lmwl;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyg;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lmwk;Lmvq;)Lmvo;
    .locals 0

    iget-object p0, p1, Lmwk;->b:Lmvs;

    invoke-static {p0, p2}, Lmvo;->b(Lmvx;Lmvq;)Lmvo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmyg;->a:Ljava/util/Map;

    return-object p0
.end method
