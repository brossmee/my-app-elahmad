.class public final LK41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LK41;->a:I

    iput-object p3, p0, LK41;->c:Ljava/lang/Object;

    iput-object p1, p0, LK41;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LK41;->a:I

    iget-object v1, p0, LK41;->c:Ljava/lang/Object;

    iget-object v2, p0, LK41;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ln81;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v0

    sget-object v3, Lc51;->e:Lc51;

    invoke-virtual {v0, v3}, Ld51;->i(Lc51;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v0, v4}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld51;->i(Lc51;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    move-result-object v0

    invoke-virtual {v0}, LqT0;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_0
    check-cast v2, Lr41;

    iget-object v0, v2, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v2, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LFh0;->g0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Lr41;

    iget-object v0, v2, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaj;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    iget-object v2, v2, Lr41;->c:Ln81;

    invoke-virtual {v2, v1}, Ln81;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
