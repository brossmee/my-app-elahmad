.class public final synthetic Lpc;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lb1;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lb1;IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lpc;->c:I

    iput-object p1, p0, Lpc;->d:Lb1;

    iput p2, p0, Lpc;->e:I

    iput-wide p3, p0, Lpc;->f:J

    iput-wide p5, p0, Lpc;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lpc;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lc1;

    iget-object v2, p0, Lpc;->d:Lb1;

    iget v3, p0, Lpc;->e:I

    iget-wide v4, p0, Lpc;->f:J

    iget-wide v6, p0, Lpc;->g:J

    invoke-interface/range {v1 .. v7}, Lc1;->F(Lb1;IJJ)V

    return-void

    :pswitch_0
    check-cast p1, Lc1;

    iget-object v0, p0, Lpc;->d:Lb1;

    iget v1, p0, Lpc;->e:I

    iget-wide v2, p0, Lpc;->f:J

    invoke-interface {p1, v0, v1, v2, v3}, Lc1;->r(Lb1;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
