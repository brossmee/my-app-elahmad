.class public final Livf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ivf"


# instance fields
.field private final b:Liow;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Livf;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    sget-object p1, Liow;->c:Liow;

    const-string v0, "verificationMode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livf;->b:Liow;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Liuk;
    .locals 7

    const-string v0, "state"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p0, Liuk;

    sget-object p1, Lggbx;->a:Lggbx;

    invoke-direct {p0, p1}, Liuk;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, Liva;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    :try_start_0
    iput p2, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v2, "setPosture"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    invoke-static {p1}, Liva;->b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    const-string p2, "sidecarDisplayFeatures"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    const-string v2, "feature"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Livf;->a:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Livf;->b:Liow;

    invoke-static {v1, v2, v3}, Liot;->a(Ljava/lang/Object;Ljava/lang/String;Liow;)Liou;

    move-result-object v2

    const-string v3, "Type must be either TYPE_FOLD or TYPE_HINGE"

    sget-object v4, Livb;->a:Livb;

    invoke-virtual {v2, v3, v4}, Liou;->a(Ljava/lang/String;Lggfj;)Liou;

    move-result-object v2

    const-string v3, "Feature bounds must not be 0"

    sget-object v4, Livc;->a:Livc;

    invoke-virtual {v2, v3, v4}, Liou;->a(Ljava/lang/String;Lggfj;)Liou;

    move-result-object v2

    const-string v3, "TYPE_FOLD must have 0 area"

    sget-object v4, Livd;->a:Livd;

    invoke-virtual {v2, v3, v4}, Liou;->a(Ljava/lang/String;Lggfj;)Liou;

    move-result-object v2

    const-string v3, "Feature be pinned to either left or top"

    sget-object v4, Live;->a:Live;

    invoke-virtual {v2, v3, v4}, Liou;->a(Ljava/lang/String;Lggfj;)Liou;

    move-result-object v2

    invoke-virtual {v2}, Liou;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    goto :goto_4

    :cond_3
    sget-object v2, Litn;->b:Litn;

    goto :goto_2

    :cond_4
    sget-object v2, Litn;->a:Litn;

    :goto_2
    invoke-static {v0}, Liva;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v4

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    goto :goto_4

    :cond_5
    sget-object v3, Litm;->a:Litm;

    goto :goto_3

    :cond_6
    sget-object v3, Litm;->b:Litm;

    :goto_3
    new-instance v4, Lito;

    new-instance v5, Liom;

    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    const-string v6, "feature.rect"

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Liom;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v4, v5, v2, v3}, Lito;-><init>(Liom;Litn;Litm;)V

    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance p0, Liuk;

    invoke-direct {p0, p2}, Liuk;-><init>(Ljava/util/List;)V

    return-object p0
.end method
