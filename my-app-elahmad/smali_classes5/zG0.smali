.class public final synthetic LzG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LDG0;

.field public final synthetic e:Luw0;


# direct methods
.method public synthetic constructor <init>(LDG0;Luw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LzG0;->c:I

    iput-object p1, p0, LzG0;->d:LDG0;

    iput-object p2, p0, LzG0;->e:Luw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LzG0;->c:I

    iget-object v1, p0, LzG0;->e:Luw0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LzG0;->d:LDG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LzG0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LzG0;-><init>(LDG0;Luw0;I)V

    iget-object v0, v0, LDG0;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v0

    iget-object v0, v0, Ljw0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
