.class public final synthetic Lahsj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahsl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsj;->a:Lahsl;

    iput p2, p0, Lahsj;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahsj;->a:Lahsl;

    iget-object v1, v0, Lahsl;->e:Lahrx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lahrx;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lahsj;->b:I

    iget-object v1, v0, Lahsl;->a:Laicf;

    iget-object v0, v0, Lahsl;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "onSetVolume() deviceId=%s, volume=%d"

    invoke-virtual {v1, v2, v0, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v0, Lahsl;->a:Laicf;

    iget-object v0, v0, Lahsl;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Call onSetVolume() when group\'s device controller is not connected. deviceId=%s"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
