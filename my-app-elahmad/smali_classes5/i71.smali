.class public final Li71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzo;

.field public final synthetic e:Z

.field public final synthetic f:LL61;

.field public final synthetic g:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x1

    iput p5, p0, Li71;->c:I

    iput-object p2, p0, Li71;->d:Lcom/google/android/gms/measurement/internal/zzo;

    iput-boolean p3, p0, Li71;->e:Z

    iput-object p4, p0, Li71;->g:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iput-object p1, p0, Li71;->f:LL61;

    return-void
.end method

.method public constructor <init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput p5, p0, Li71;->c:I

    iput-object p2, p0, Li71;->d:Lcom/google/android/gms/measurement/internal/zzo;

    iput-boolean p3, p0, Li71;->e:Z

    iput-object p4, p0, Li71;->g:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iput-object p1, p0, Li71;->f:LL61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Li71;->c:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Li71;->e:Z

    iget-object v3, p0, Li71;->d:Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v4, p0, Li71;->g:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iget-object v5, p0, Li71;->f:LL61;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LL61;->f:LbP0;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzae;

    :goto_0
    invoke-virtual {v5, v0, v1, v3}, LL61;->v(LbP0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v5}, LL61;->D()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v5, LL61;->f:LbP0;

    if-nez v0, :cond_2

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send event to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbd;

    :goto_2
    invoke-virtual {v5, v0, v1, v3}, LL61;->v(LbP0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v5}, LL61;->D()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
