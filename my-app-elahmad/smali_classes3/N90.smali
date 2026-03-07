.class public final synthetic LN90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/exoplayer2/a/b$a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LN90;->c:I

    iput-object p1, p0, LN90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iput-object p2, p0, LN90;->e:Ljava/lang/String;

    iput-wide p3, p0, LN90;->f:J

    iput-wide p5, p0, LN90;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LN90;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lcom/applovin/exoplayer2/a/b;

    iget-object v2, v0, LN90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-wide v6, v0, LN90;->g:J

    iget-object v3, v0, LN90;->e:Ljava/lang/String;

    iget-wide v4, v0, LN90;->f:J

    invoke-static/range {v2 .. v8}, Lcom/applovin/exoplayer2/a/a;->w(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;JJLcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lcom/applovin/exoplayer2/a/b;

    iget-object v9, v0, LN90;->d:Lcom/applovin/exoplayer2/a/b$a;

    iget-wide v13, v0, LN90;->g:J

    iget-object v10, v0, LN90;->e:Ljava/lang/String;

    iget-wide v11, v0, LN90;->f:J

    invoke-static/range {v9 .. v15}, Lcom/applovin/exoplayer2/a/a;->p(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/String;JJLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
