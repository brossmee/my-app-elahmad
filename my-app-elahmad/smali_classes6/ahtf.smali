.class public final synthetic Lahtf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahti;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahtf;->a:Lahti;

    iput p2, p0, Lahtf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lahsf;->a:Ljava/util/Set;

    iget v0, p0, Lahtf;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported Reason Code, code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Route Changed"

    goto :goto_0

    :cond_1
    const-string v0, "Stopped"

    goto :goto_0

    :cond_2
    const-string v0, "Disconnected"

    goto :goto_0

    :cond_3
    const-string v0, "Unknown"

    :goto_0
    iget-object p0, p0, Lahtf;->a:Lahti;

    iget-object v2, p0, Lahti;->o:Laicf;

    const-string v3, "onUnselect, reason = "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahti;->t:Lahsn;

    iget-object v2, p0, Lahti;->r:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lahsn;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Lahti;->B:Z

    invoke-virtual {p0}, Lahti;->H()V

    return-void
.end method
