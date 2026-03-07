.class public final synthetic Leokg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Leokj;


# direct methods
.method public synthetic constructor <init>(Leokj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leokg;->a:Leokj;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    new-instance v0, Lenxo;

    invoke-direct {v0, p1}, Lenxo;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Leokg;->a:Leokj;

    invoke-virtual {p0, v0}, Leokj;->a(Lenxo;)V

    return-void
.end method
