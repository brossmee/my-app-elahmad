.class public final synthetic LX90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX90;->c:I

    iput-object p1, p0, LX90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-boolean p2, p0, LX90;->e:Z

    iput p3, p0, LX90;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX90;->c:I

    iget-boolean v1, p0, LX90;->e:Z

    iget-object v2, p0, LX90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget v3, p0, LX90;->f:I

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v3, p1}, Lcom/applovin/exoplayer2/a/a;->c(Lcom/applovin/exoplayer2/a/b$a;ZILcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v3, p1}, Lcom/applovin/exoplayer2/a/a;->z(Lcom/applovin/exoplayer2/a/b$a;ZILcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
