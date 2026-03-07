.class public final Lezuh;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# instance fields
.field private final a:Lezsw;


# direct methods
.method public constructor <init>(Lezsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezuh;->a:Lezsw;

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 13

    const-class v0, Ljava/util/Map;

    iget-object v1, p2, Lezwq;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p2, Lezwq;->b:Ljava/lang/reflect/Type;

    const-class v2, Ljava/util/Properties;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_1

    new-array v0, v3, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v4

    goto :goto_0

    :cond_1
    const-class v2, Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lezsc;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v5

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v4

    :goto_0
    aget-object v1, v0, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    const-class v2, Ljava/lang/Boolean;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lezwq;

    invoke-direct {v2, v1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lezwd;->f:Lezrt;

    :goto_2
    move-object v9, v1

    aget-object v1, v0, v4

    new-instance v2, Lezwq;

    invoke-direct {v2, v1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object v11

    iget-object p0, p0, Lezuh;->a:Lezsw;

    invoke-virtual {p0, p2}, Lezsw;->a(Lezwq;)Leztl;

    move-result-object v12

    new-instance p0, Lezug;

    aget-object v8, v0, v5

    aget-object v10, v0, v4

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lezug;-><init>(Lezrb;Ljava/lang/reflect/Type;Lezrt;Ljava/lang/reflect/Type;Lezrt;Leztl;)V

    return-object p0
.end method
