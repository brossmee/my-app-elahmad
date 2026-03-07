.class public final LM6;
.super Ljava/lang/Object;

# interfaces
.implements LV10;


# instance fields
.field public final c:LoE;

.field public final d:LV10;


# direct methods
.method public constructor <init>(LoE;Lhz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6;->c:LoE;

    iput-object p2, p0, LM6;->d:LV10;

    return-void
.end method


# virtual methods
.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;
    .locals 0

    invoke-static {p0, p1, p2}, LHU;->a(LV10;Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/String;)LhG;
    .locals 2

    iget-object v0, p0, LM6;->c:LoE;

    invoke-virtual {v0, p1}, LoE;->get(Ljava/lang/String;)LhG;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LM6;->d:LV10;

    invoke-interface {v1, p1}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, v0, LoE;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method
