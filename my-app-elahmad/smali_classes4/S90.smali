.class public final synthetic LS90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LS90;->c:I

    iput-object p1, p0, LS90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput p2, p0, LS90;->e:I

    iput-wide p3, p0, LS90;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LS90;->c:I

    iput-object p1, p0, LS90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-wide p2, p0, LS90;->f:J

    iput p4, p0, LS90;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LS90;->c:I

    iget v1, p0, LS90;->e:I

    iget-object v2, p0, LS90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-wide v3, p0, LS90;->f:J

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v3, v4, p1}, Lcom/applovin/exoplayer2/a/a;->t(Lcom/applovin/exoplayer2/a/b$a;IJLcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v3, v4, p1}, Lcom/applovin/exoplayer2/a/a;->D(Lcom/applovin/exoplayer2/a/b$a;IJLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
