.class public final LN51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LN51;->c:I

    iput-wide p2, p0, LN51;->d:J

    iput-object p1, p0, LN51;->e:Ln51;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN51;->c:I

    iget-wide v1, p0, LN51;->d:J

    iget-object v3, p0, LN51;->e:Ln51;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Ln51;->t(JZ)V

    invoke-virtual {v3}, LCM0;->n()LL61;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, LL61;->u(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    invoke-virtual {v3}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->n:LY71;

    invoke-virtual {v0, v1, v2}, LY71;->b(J)V

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LeS0;->o:LGS0;

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
