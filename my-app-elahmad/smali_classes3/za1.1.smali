.class public final synthetic Lza1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lza1;->c:I

    iput-object p1, p0, Lza1;->g:Ljava/lang/Object;

    iput p2, p0, Lza1;->d:I

    iput-wide p3, p0, Lza1;->e:J

    iput-wide p5, p0, Lza1;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lza1;->c:I

    iget-object v1, p0, Lza1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lsd1;

    iget-object v2, v1, Lsd1;->b:Lb81;

    iget v3, p0, Lza1;->d:I

    iget-wide v4, p0, Lza1;->e:J

    iget-wide v6, p0, Lza1;->f:J

    invoke-interface/range {v2 .. v7}, Lb81;->E(IJJ)V

    return-void

    :pswitch_0
    check-cast v1, LtJ0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v1, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v1, v0, LJ61;->p:Lb81;

    iget-wide v5, p0, Lza1;->f:J

    iget v2, p0, Lza1;->d:I

    iget-wide v3, p0, Lza1;->e:J

    invoke-interface/range {v1 .. v6}, Lb81;->X(IJJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
