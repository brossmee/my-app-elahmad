.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lt3;)Ld50;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lx9;)Ld50;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt3;)Ld50;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lx9;)Ld50;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt3;)Ld50;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lx9;)Ld50;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lx9;)Ld50;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg50;->b(Landroid/content/Context;)V

    invoke-static {}, Lg50;->a()Lg50;

    move-result-object p0

    sget-object v0, Lt6;->f:Lt6;

    invoke-virtual {p0, v0}, Lg50;->c(Lt6;)Le50;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lx9;)Ld50;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg50;->b(Landroid/content/Context;)V

    invoke-static {}, Lg50;->a()Lg50;

    move-result-object p0

    sget-object v0, Lt6;->f:Lt6;

    invoke-virtual {p0, v0}, Lg50;->c(Lt6;)Le50;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lx9;)Ld50;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg50;->b(Landroid/content/Context;)V

    invoke-static {}, Lg50;->a()Lg50;

    move-result-object p0

    sget-object v0, Lt6;->e:Lt6;

    invoke-virtual {p0, v0}, Lg50;->c(Lt6;)Le50;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    const-class v1, Ld50;

    invoke-static {v1}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v2

    const-string v3, "fire-transport"

    iput-object v3, v2, LZK;->a:Ljava/lang/String;

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v5

    invoke-virtual {v2, v5}, LZK;->b(LCe;)V

    new-instance v5, LT2;

    invoke-direct {v5, v0}, LT2;-><init>(I)V

    iput-object v5, v2, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v2}, LZK;->c()Lt9;

    move-result-object v2

    new-instance v5, LtQ;

    const-class v6, LYG;

    invoke-direct {v5, v6, v1}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lt9;->a(LtQ;)LZK;

    move-result-object v5

    invoke-static {v4}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v6

    invoke-virtual {v5, v6}, LZK;->b(LCe;)V

    new-instance v6, LT2;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, LT2;-><init>(I)V

    iput-object v6, v5, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LZK;->c()Lt9;

    move-result-object v5

    new-instance v6, LtQ;

    const-class v7, LZ40;

    invoke-direct {v6, v7, v1}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lt9;->a(LtQ;)LZK;

    move-result-object v1

    invoke-static {v4}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v4

    invoke-virtual {v1, v4}, LZK;->b(LCe;)V

    new-instance v4, LT2;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, LT2;-><init>(I)V

    iput-object v4, v1, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v1}, LZK;->c()Lt9;

    move-result-object v1

    const-string v4, "18.2.0"

    invoke-static {v3, v4}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v3

    new-array v0, v0, [Lt9;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v5, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object v3, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
