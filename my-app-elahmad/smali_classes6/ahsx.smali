.class public final synthetic Lahsx;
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

    iput-object p1, p0, Lahsx;->a:Lahsy;

    iput p2, p0, Lahsx;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lahsx;->a:Lahsy;

    iget-object v1, v0, Lahsy;->d:Lahrc;

    iget-object v2, v0, Lahsy;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lahsy;->a:Laicf;

    iget-object v0, v0, Lahsy;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onSetVolume(): No published route with id: %s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lgxj;->j()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, v0, Lahsy;->g:Lahto;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lahto;->f()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lahsx;->b:I

    int-to-double v3, p0

    div-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lahsy;->a(D)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, Lahsy;->a:Laicf;

    iget-object v0, v0, Lahsy;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Call onSetVolume() when group\'s device controller is not connected. deviceId=%s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
