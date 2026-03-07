.class public final LU61;
.super Lak0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LL61;


# direct methods
.method public synthetic constructor <init>(LL61;LY41;I)V
    .locals 0

    iput p3, p0, LU61;->e:I

    iput-object p1, p0, LU61;->f:LL61;

    invoke-direct {p0, p2}, Lak0;-><init>(LY41;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, LU61;->e:I

    iget-object v1, p0, LU61;->f:LL61;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Tasks have been queued for a long time"

    iget-object v0, v0, LeS0;->k:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LCM0;->i()V

    invoke-virtual {v1}, LL61;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, LL61;->y()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
