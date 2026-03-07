.class public final Lmud;
.super Ljava/lang/Object;

# interfaces
.implements Lmoi;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmud;->a:Ljava/util/Map;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;Ljava/util/Iterator;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lmtm;->bc:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmtm;

    invoke-static {v2}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object v2

    invoke-virtual {v2}, Lmpn;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmtm;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lmpa;->E(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a(Lmtm;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmud;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)Lmpn;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmtm;->b(Ljava/lang/Integer;)Lmpn;

    move-result-object p1

    iget-object p0, p0, Lmud;->a:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmub;

    invoke-direct {v0, p0}, Lmub;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    new-instance p1, Lmuc;

    invoke-direct {p1}, Lmuc;-><init>()V

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmud;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method
