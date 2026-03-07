.class public final LWV/LK;
.super LWV/FK;


# instance fields
.field public final synthetic a:LWV/QB;


# direct methods
.method public constructor <init>(LWV/QB;)V
    .locals 0

    iput-object p1, p0, LWV/LK;->a:LWV/QB;

    invoke-direct {p0}, LWV/FK;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/google/android/gms/internal/location/zzaa;)V
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzaa;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, LWV/LK;->a:LWV/QB;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x8

    const-string v3, "Got null status from location service"

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->b:I

    if-nez v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, LWV/QB;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, LWV/P1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method
