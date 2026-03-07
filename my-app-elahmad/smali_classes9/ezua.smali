.class public final Lezua;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# instance fields
.field private final a:Lezsw;


# direct methods
.method public constructor <init>(Lezsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezua;->a:Lezsw;

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 3

    const-class v0, Ljava/util/Collection;

    iget-object v1, p2, Lezwq;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p2, Lezwq;->b:Ljava/lang/reflect/Type;

    const-class v2, Ljava/util/Collection;

    invoke-static {v0, v1, v2}, Lezsc;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const-class v0, Ljava/lang/Object;

    :goto_0
    new-instance v1, Lezwq;

    invoke-direct {v1, v0}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object v1

    iget-object p0, p0, Lezua;->a:Lezsw;

    invoke-virtual {p0, p2}, Lezsw;->a(Lezwq;)Leztl;

    move-result-object p0

    new-instance p2, Leztz;

    invoke-direct {p2, p1, v0, v1, p0}, Leztz;-><init>(Lezrb;Ljava/lang/reflect/Type;Lezrt;Leztl;)V

    return-object p2
.end method
