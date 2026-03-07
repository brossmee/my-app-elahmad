.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-class v4, Lne;

    invoke-static {v4}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v5

    new-instance v6, LCe;

    const-class v7, Ls3;

    invoke-direct {v6, v2, v1, v7}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, LZK;->b(LCe;)V

    new-instance v6, LT2;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LT2;-><init>(I)V

    iput-object v6, v5, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LZK;->c()Lt9;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LtQ;

    const-class v6, LR3;

    const-class v7, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v6, v7}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, LKB;

    aput-object v7, v6, v1

    const-class v7, LLB;

    aput-object v7, v6, v0

    new-instance v7, LZK;

    const-class v8, Lod;

    invoke-direct {v7, v8, v6}, LZK;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v6

    invoke-virtual {v7, v6}, LZK;->b(LCe;)V

    const-class v6, LZx;

    invoke-static {v6}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v6

    invoke-virtual {v7, v6}, LZK;->b(LCe;)V

    new-instance v6, LCe;

    const-class v8, LJB;

    invoke-direct {v6, v2, v1, v8}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v6}, LZK;->b(LCe;)V

    new-instance v2, LCe;

    invoke-direct {v2, v0, v0, v4}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v2}, LZK;->b(LCe;)V

    new-instance v2, LCe;

    invoke-direct {v2, v5, v0, v1}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v7, v2}, LZK;->b(LCe;)V

    new-instance v0, Lmd;

    invoke-direct {v0, v5, v1}, Lmd;-><init>(LtQ;I)V

    iput-object v0, v7, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v7}, LZK;->c()Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "21.0.0"

    invoke-static {v0, v1}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LWh;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, LU5;->c0(Ljava/lang/String;LWh;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LWh;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, LU5;->c0(Ljava/lang/String;LWh;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LWh;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, LU5;->c0(Ljava/lang/String;LWh;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LWh;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, LU5;->c0(Ljava/lang/String;LWh;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v0}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3
.end method
