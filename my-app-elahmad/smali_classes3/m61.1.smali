.class public final Lm61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LoH0;


# direct methods
.method public constructor <init>(LC61;Lz61;Lz61;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm61;->c:I

    iput-object p2, p0, Lm61;->f:Ljava/lang/Object;

    iput-object p3, p0, Lm61;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lm61;->d:J

    iput-boolean p6, p0, Lm61;->e:Z

    iput-object p1, p0, Lm61;->h:LoH0;

    return-void
.end method

.method public constructor <init>(Ln51;Ld51;JZLd51;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm61;->c:I

    iput-object p2, p0, Lm61;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lm61;->d:J

    iput-boolean p5, p0, Lm61;->e:Z

    iput-object p6, p0, Lm61;->g:Ljava/lang/Object;

    iput-object p1, p0, Lm61;->h:LoH0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lm61;->c:I

    iget-object v2, v0, Lm61;->g:Ljava/lang/Object;

    iget-object v3, v0, Lm61;->f:Ljava/lang/Object;

    iget-object v4, v0, Lm61;->h:LoH0;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, LC61;

    move-object v6, v3

    check-cast v6, Lz61;

    move-object v7, v2

    check-cast v7, Lz61;

    iget-boolean v10, v0, Lm61;->e:Z

    const/4 v11, 0x0

    iget-wide v8, v0, Lm61;->d:J

    invoke-virtual/range {v5 .. v11}, LC61;->w(Lz61;Lz61;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v4, Ln51;

    check-cast v3, Ld51;

    invoke-virtual {v4, v3}, Ln51;->D(Ld51;)V

    iget-wide v14, v0, Lm61;->d:J

    const/16 v16, 0x0

    iget-boolean v1, v0, Lm61;->e:Z

    move-object v12, v4

    move-object v13, v3

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Ln51;->G(Ln51;Ld51;JZZ)V

    check-cast v2, Ld51;

    invoke-static {v4, v3, v2}, Ln51;->H(Ln51;Ld51;Ld51;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
