.class public final Leyiq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/android/volley/RequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/RequestQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyiq;->a:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a(Leyih;Leyig;)V
    .locals 8

    iget-object v0, p1, Leyih;->c:Leyii;

    iget-object v1, v0, Leyii;->a:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    iget-object p0, p0, Leyiq;->a:Lcom/android/volley/RequestQueue;

    iget-object v1, p1, Leyih;->a:Ljava/lang/String;

    new-instance v6, Leyil;

    new-instance v2, Leyim;

    invoke-direct {v2, p2}, Leyim;-><init>(Leyig;)V

    new-instance v3, Leyin;

    invoke-direct {v3, p2}, Leyin;-><init>(Leyig;)V

    iget-object p2, p1, Leyih;->c:Leyii;

    iget-object v5, p1, Leyih;->b:Ljava/util/Map;

    invoke-virtual {p2}, Leyii;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Leyil;-><init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v6}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void

    :cond_0
    iget-object p0, p0, Leyiq;->a:Lcom/android/volley/RequestQueue;

    iget-object v2, p1, Leyih;->a:Ljava/lang/String;

    new-instance v7, Leyik;

    new-instance v4, Leyio;

    invoke-direct {v4, p2}, Leyio;-><init>(Leyig;)V

    new-instance v5, Leyip;

    invoke-direct {v5, p2}, Leyip;-><init>(Leyig;)V

    iget-object v6, p1, Leyih;->b:Ljava/util/Map;

    iget-object v3, v0, Leyii;->a:Lorg/json/JSONObject;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Leyik;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/Map;)V

    invoke-virtual {p0, v7}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method
