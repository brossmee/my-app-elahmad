.class public final synthetic Lahkr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahks;


# direct methods
.method public synthetic constructor <init>(Lahks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkr;->a:Lahks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lahkr;->a:Lahks;

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lahks;->a:Lahhx;

    invoke-virtual {v1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lahia;->u:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lahks;->b:Laicf;

    const-string v3, "remove dynamic group device %s"

    invoke-virtual {v2, v3, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahks;->a:Lahhx;

    invoke-virtual {p0, v0}, Lahhx;->p(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
