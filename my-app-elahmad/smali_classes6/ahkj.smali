.class public final synthetic Lahkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahkk;


# direct methods
.method public synthetic constructor <init>(Lahkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkj;->a:Lahkk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahkj;->a:Lahkk;

    iget-object v0, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lahkk;->b:Laicf;

    const-string v2, "remove dynamic group device %s"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahkk;->a:Lahhx;

    iget-object p0, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lahhx;->p(Ljava/lang/String;)V

    return-void
.end method
