.class public final Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Leytz;)Leywe;
    .locals 1

    const-class v0, Leyiv;

    invoke-interface {p0, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyiv;

    const-class v0, Leyjg;

    invoke-interface {p0, v0}, Leytz;->b(Ljava/lang/Class;)Leyyk;

    sget p0, Leywh;->a:I

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    const-class p0, Leywe;

    invoke-static {p0}, Leytx;->b(Ljava/lang/Class;)Leytw;

    move-result-object p0

    new-instance v0, Leyun;

    const-class v1, Leyiv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leyun;

    const-class v1, Leyjg;

    invoke-direct {v0, v1, v3, v2}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leywj;

    invoke-direct {v0}, Leywj;-><init>()V

    iput-object v0, p0, Leytw;->b:Leyuc;

    invoke-virtual {p0}, Leytw;->a()Leytx;

    move-result-object p0

    new-array v0, v2, [Leytx;

    aput-object p0, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
