.class public final synthetic Lahsv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsy;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahsy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsv;->a:Lahsy;

    iput p2, p0, Lahsv;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lahsv;->a:Lahsy;

    iget-object v1, v0, Lahsy;->d:Lahrc;

    iget-object v2, v0, Lahsy;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lahsy;->a:Laicf;

    iget-object v0, v0, Lahsy;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onUpdateVolume(): No published route with id: %s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lgxj;->j()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, v0, Lahsy;->g:Lahto;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lahto;->f()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lahsy;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lahto;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v3, Lahto;->m:Lahub;

    invoke-virtual {v5}, Lahub;->u()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v3, v3, Lahto;->l:Lahdf;

    invoke-virtual {v3, v4}, Lahdf;->w(Ljava/lang/String;)Lahug;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lahug;->a()D

    move-result-wide v6

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lahto;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lahto;->a:Laicf;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "getVolumeForMemberDevice: endpoint device ID doesn\'t match member ID"

    invoke-virtual {v4, v6, v5}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-wide v6, v3, Lahto;->g:D

    :cond_5
    :goto_0
    iget p0, p0, Lahsv;->b:I

    int-to-double v3, p0

    div-double/2addr v3, v1

    add-double/2addr v6, v3

    invoke-virtual {v0, v6, v7}, Lahsy;->a(D)V

    return-void

    :cond_6
    :goto_1
    iget-object p0, v0, Lahsy;->a:Laicf;

    iget-object v0, v0, Lahsy;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Call onUpdateVolume() when group\'s device controller is not connected. deviceId=%s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
