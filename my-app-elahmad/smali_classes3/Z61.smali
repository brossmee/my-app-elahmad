.class public final LZ61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzo;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzno;

.field public final synthetic f:LL61;


# direct methods
.method public constructor <init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ61;->c:Lcom/google/android/gms/measurement/internal/zzo;

    iput-boolean p3, p0, LZ61;->d:Z

    iput-object p4, p0, LZ61;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iput-object p1, p0, LZ61;->f:LL61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LZ61;->f:LL61;

    iget-object v1, v0, LL61;->f:LbP0;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Discarding data. Failed to set user property"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LZ61;->c:Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iget-boolean v3, p0, LZ61;->d:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LZ61;->e:Lcom/google/android/gms/measurement/internal/zzno;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, LL61;->v(LbP0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0}, LL61;->D()V

    return-void
.end method
