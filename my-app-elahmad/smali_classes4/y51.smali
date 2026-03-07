.class public final synthetic Ly51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC61;Lz61;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ly51;->c:I

    iput-object p2, p0, Ly51;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ly51;->d:J

    iput-object p1, p0, Ly51;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln51;Landroid/os/Bundle;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly51;->c:I

    iput-object p1, p0, Ly51;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly51;->f:Ljava/lang/Object;

    iput-wide p3, p0, Ly51;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ly51;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly51;->f:Ljava/lang/Object;

    check-cast v0, LC61;

    iget-object v2, p0, Ly51;->e:Ljava/lang/Object;

    check-cast v2, Lz61;

    iget-wide v3, p0, Ly51;->d:J

    invoke-virtual {v0, v2, v1, v3, v4}, LC61;->x(Lz61;ZJ)V

    iget-object v0, p0, Ly51;->f:Ljava/lang/Object;

    check-cast v0, LC61;

    const/4 v1, 0x0

    iput-object v1, v0, LC61;->g:Lz61;

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v0

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    new-instance v2, LZJ;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly51;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object v2, p0, Ly51;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-wide v3, p0, Ly51;->d:J

    invoke-virtual {v0}, LCM0;->j()LMQ0;

    move-result-object v5

    invoke-virtual {v5}, LMQ0;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2, v1, v3, v4}, Ln51;->u(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Using developer consent only; google app id found"

    iget-object v0, v0, LeS0;->m:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
