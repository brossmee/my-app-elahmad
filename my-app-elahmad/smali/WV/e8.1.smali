.class public final LWV/e8;
.super Ljava/lang/Object;

# interfaces
.implements LWV/d8;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/e8;->a:Lcom/google/android/gms/common/internal/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWV/e8;->a:Lcom/google/android/gms/common/internal/a;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/common/internal/a;->h(LWV/Ak;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->o:LWV/VJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LWV/VJ;->a:LWV/Zj;

    invoke-interface {v0, p1}, LWV/Zj;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_2
    return-void
.end method
