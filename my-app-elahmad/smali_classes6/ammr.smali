.class public final Lammr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/volley/Response$ErrorListener;

.field final synthetic c:Lammt;


# direct methods
.method public constructor <init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$ErrorListener;)V
    .locals 0

    iput-object p2, p0, Lammr;->a:Ljava/lang/String;

    iput-object p3, p0, Lammr;->b:Lcom/android/volley/Response$ErrorListener;

    iput-object p1, p0, Lammr;->c:Lammt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lammr;->c:Lammt;

    iget-object v2, p0, Lammr;->a:Ljava/lang/String;

    iget v0, v0, Lcom/android/volley/NetworkResponse;->statusCode:I

    iget-object v1, v1, Lammt;->i:Lammy;

    invoke-virtual {v1, v2, v0}, Lammy;->b(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lammr;->c:Lammt;

    iget-object v1, p0, Lammr;->a:Ljava/lang/String;

    iget-object v0, v0, Lammt;->i:Lammy;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lammy;->b(Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, Lammr;->c:Lammt;

    iget-object v0, v0, Lammt;->i:Lammy;

    invoke-virtual {v0}, Lammy;->a()V

    iget-object p0, p0, Lammr;->b:Lcom/android/volley/Response$ErrorListener;

    invoke-interface {p0, p1}, Lcom/android/volley/Response$ErrorListener;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    return-void
.end method
