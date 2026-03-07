.class public final synthetic LU90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LU90;->c:I

    iput-object p1, p0, LU90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-boolean p2, p0, LU90;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LU90;->c:I

    iget-object v1, p0, LU90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-boolean v2, p0, LU90;->e:Z

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->K(Lcom/applovin/exoplayer2/a/b$a;ZLcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->j(Lcom/applovin/exoplayer2/a/b$a;ZLcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_1
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->o(Lcom/applovin/exoplayer2/a/b$a;ZLcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_2
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->Z(Lcom/applovin/exoplayer2/a/b$a;ZLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
