.class public final Lalpi;
.super Lewfs;

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewfs;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onResponse(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void
.end method
