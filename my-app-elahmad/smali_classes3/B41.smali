.class public final LB41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr41;


# direct methods
.method public synthetic constructor <init>(Lr41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LB41;->a:I

    iput-object p2, p0, LB41;->b:Ljava/lang/String;

    iput-object p3, p0, LB41;->c:Ljava/lang/String;

    iput-object p4, p0, LB41;->d:Ljava/lang/String;

    iput-object p1, p0, LB41;->e:Lr41;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LB41;->a:I

    iget-object v1, p0, LB41;->b:Ljava/lang/String;

    iget-object v2, p0, LB41;->d:Ljava/lang/String;

    iget-object v3, p0, LB41;->c:Ljava/lang/String;

    iget-object v4, p0, LB41;->e:Lr41;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v4, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, v1, v3, v2}, LFh0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v4, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, v1, v3, v2}, LFh0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v4, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, v1, v3, v2}, LFh0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v4, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, v1, v3, v2}, LFh0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
