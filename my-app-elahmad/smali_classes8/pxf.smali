.class public final Lpxf;
.super Lcom/android/volley/DefaultRetryPolicy;


# instance fields
.field private final a:Lpxe;

.field private b:Z


# direct methods
.method public constructor <init>(Lpxe;)V
    .locals 3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x9c4

    invoke-direct {p0, v2, v0, v1}, Lcom/android/volley/DefaultRetryPolicy;-><init>(IIF)V

    iput-object p1, p0, Lpxf;->a:Lpxe;

    return-void
.end method


# virtual methods
.method public final retry(Lcom/android/volley/VolleyError;)V
    .locals 3

    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpxf;->b:Z

    const-string v1, "GoogleAuthProtoRequest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Request failed due to auth failure, clearing token"

    invoke-static {v1, v2, v0}, Lpxh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpxf;->b:Z

    iget-object v0, p0, Lpxf;->a:Lpxe;

    invoke-virtual {v0}, Lpxe;->f()V

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Repeated auth failure, giving up"

    invoke-static {v1, v0, p0}, Lpxh;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/volley/DefaultRetryPolicy;->retry(Lcom/android/volley/VolleyError;)V

    return-void
.end method
