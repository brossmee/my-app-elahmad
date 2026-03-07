.class public final synthetic Lahdb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahdf;


# direct methods
.method public synthetic constructor <init>(Lahdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdb;->a:Lahdf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahdb;->a:Lahdf;

    iget-object v0, p0, Lahdf;->g:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahdf;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahdf;->d:Laicf;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v2, "Timeout when discovering the new endpoint of %s."

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lahdf;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahdf;->d:Laicf;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v2, "Timeout when connecting to the new endpoint of %s."

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lahdf;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahdf;->d:Laicf;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v2, "Timeout when joining the app on new endpoint of %s."

    invoke-virtual {v0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lahdf;->i:Ljava/lang/String;

    const/16 v0, 0x907

    invoke-virtual {p0, v0}, Lahdf;->A(I)V

    return-void
.end method
