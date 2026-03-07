.class public final Lmyn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmwl;

.field public static final b:Lmzc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmym;

    const-class v1, Lmvm;

    invoke-direct {v0, v1}, Lmym;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lmyn;->a:Lmwl;

    new-instance v0, Lmzc;

    invoke-direct {v0}, Lmzc;-><init>()V

    sput-object v0, Lmyn;->b:Lmzc;

    return-void
.end method

.method public static final a(Lmzj;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmzj;->b:Lmzm;

    iget-object p0, p0, Lmzm;->a:Lmzr;

    iget-object v1, p0, Lmzr;->a:Ljava/util/Map;

    const-string v2, "ApplicationBlocked"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmzr;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmzr;->a:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lmwf;

    invoke-direct {p1, p0}, Lmwf;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
