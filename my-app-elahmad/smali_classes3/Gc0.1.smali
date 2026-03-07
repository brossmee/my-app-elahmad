.class public final synthetic LGc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/m/n$a;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/m/n$a;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LGc0;->c:I

    iput-object p1, p0, LGc0;->d:Lcom/applovin/exoplayer2/m/n$a;

    iput p2, p0, LGc0;->e:I

    iput-wide p3, p0, LGc0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/m/n$a;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LGc0;->c:I

    iput-object p1, p0, LGc0;->d:Lcom/applovin/exoplayer2/m/n$a;

    iput-wide p2, p0, LGc0;->f:J

    iput p4, p0, LGc0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LGc0;->c:I

    iget-object v1, p0, LGc0;->d:Lcom/applovin/exoplayer2/m/n$a;

    iget-wide v2, p0, LGc0;->f:J

    iget v4, p0, LGc0;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v4, v2, v3}, Lcom/applovin/exoplayer2/m/n$a;->a(Lcom/applovin/exoplayer2/m/n$a;IJ)V

    return-void

    :pswitch_0
    invoke-static {v1, v4, v2, v3}, Lcom/applovin/exoplayer2/m/n$a;->b(Lcom/applovin/exoplayer2/m/n$a;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
