.class public final Ly41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Ly41;->c:I

    iput-object p2, p0, Ly41;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly41;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly41;->g:Ljava/lang/Object;

    iput-wide p5, p0, Ly41;->f:J

    iput-object p1, p0, Ly41;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, Ly41;->c:I

    iget-object v5, p0, Ly41;->g:Ljava/lang/Object;

    iget-object v2, p0, Ly41;->e:Ljava/lang/Object;

    iget-object v3, p0, Ly41;->d:Ljava/lang/Object;

    iget-object v4, p0, Ly41;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, LC61;

    check-cast v3, Landroid/os/Bundle;

    move-object v7, v2

    check-cast v7, Lz61;

    move-object v8, v5

    check-cast v8, Lz61;

    if-eqz v3, :cond_0

    const-string v1, "screen_name"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LO4;->h()LL81;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "screen_view"

    invoke-virtual {v1, v4, v3, v0, v2}, LL81;->s(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v12

    const/4 v11, 0x1

    iget-wide v9, p0, Ly41;->f:J

    invoke-virtual/range {v6 .. v12}, LC61;->w(Lz61;Lz61;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ln51;

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-wide v6, p0, Ly41;->f:J

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Ln51;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    check-cast v4, Lr41;

    iget-object v1, v4, Lr41;->c:Ln81;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    iget-object v3, v1, Ln81;->H:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v1, Ln81;->H:Ljava/lang/String;

    iput-object v0, v1, Ln81;->G:Lz61;

    goto :goto_0

    :cond_2
    new-instance v0, Lz61;

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Ly41;->f:J

    invoke-direct {v0, v5, v3, v6, v7}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v4, Lr41;

    iget-object v1, v4, Lr41;->c:Ln81;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    iget-object v3, v1, Ln81;->H:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, v1, Ln81;->H:Ljava/lang/String;

    iput-object v0, v1, Ln81;->G:Lz61;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
