.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Leytz;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 1

    sget v0, Lcom/google/firebase/iid/FirebaseInstanceId;->a:I

    const-class v0, Leyiv;

    invoke-interface {p0, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyiv;

    const-class v0, Leyzi;

    invoke-interface {p0, v0}, Leytz;->b(Ljava/lang/Class;)Leyyk;

    const-class v0, Leyyf;

    invoke-interface {p0, v0}, Leytz;->b(Ljava/lang/Class;)Leyyk;

    const-class v0, Leyyn;

    invoke-interface {p0, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyyn;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic lambda$getComponents$1(Leytz;)Leyyj;
    .locals 2

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    new-instance v1, Leyyi;

    invoke-interface {p0, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v1}, Leyyi;-><init>()V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5

    const-class p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {p0}, Leytx;->b(Ljava/lang/Class;)Leytw;

    move-result-object p0

    new-instance v0, Leyun;

    const-class v1, Leyiv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leyun;

    const-class v1, Leyzi;

    invoke-direct {v0, v1, v3, v2}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leyun;

    const-class v1, Leyyf;

    invoke-direct {v0, v1, v3, v2}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leyun;

    const-class v1, Leyyn;

    invoke-direct {v0, v1, v2, v3}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, Leytw;->b(Leyun;)V

    new-instance v0, Leyyg;

    invoke-direct {v0}, Leyyg;-><init>()V

    iput-object v0, p0, Leytw;->b:Leyuc;

    invoke-virtual {p0, v2}, Leytw;->c(I)V

    invoke-virtual {p0}, Leytw;->a()Leytx;

    move-result-object p0

    const-class v0, Leyyj;

    invoke-static {v0}, Leytx;->b(Ljava/lang/Class;)Leytw;

    move-result-object v0

    new-instance v1, Leyun;

    const-class v4, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v1, v4, v2, v3}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v0, v1}, Leytw;->b(Leyun;)V

    new-instance v1, Leyyh;

    invoke-direct {v1}, Leyyh;-><init>()V

    iput-object v1, v0, Leytw;->b:Leyuc;

    invoke-virtual {v0}, Leytw;->a()Leytx;

    move-result-object v0

    const-string v1, "fire-iid"

    const-string v4, "21.1.1"

    invoke-static {v1, v4}, Leyzh;->a(Ljava/lang/String;Ljava/lang/String;)Leytx;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Leytx;

    aput-object p0, v4, v3

    aput-object v0, v4, v2

    const/4 p0, 0x2

    aput-object v1, v4, p0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
