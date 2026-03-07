.class public final synthetic LV90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LV90;->c:I

    iput-object p1, p0, LV90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-object p2, p0, LV90;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LV90;->c:I

    iget-object v1, p0, LV90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-object v2, p0, LV90;->e:Ljava/lang/String;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->d0(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    invoke-static {v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->H(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
