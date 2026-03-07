.class public final synthetic Lqc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmb1;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Lhc1;

.field public final synthetic g:LE81;


# direct methods
.method public synthetic constructor <init>(Lmb1;Lsc1;Lhc1;LE81;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lqc1;->c:I

    iput-object p1, p0, Lqc1;->d:Lmb1;

    iput-object p2, p0, Lqc1;->e:Lsc1;

    iput-object p3, p0, Lqc1;->f:Lhc1;

    iput-object p4, p0, Lqc1;->g:LE81;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lqc1;->c:I

    iget-object v1, p0, Lqc1;->f:Lhc1;

    iget-object v2, p0, Lqc1;->e:Lsc1;

    iget-object v3, p0, Lqc1;->g:LE81;

    const/4 v4, 0x0

    iget-object v5, p0, Lqc1;->d:Lmb1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmb1;->a:Loc1;

    invoke-interface {v2, v4, v0, v1, v3}, Lsc1;->w(ILoc1;Lhc1;LE81;)V

    return-void

    :pswitch_0
    iget-object v0, v5, Lmb1;->a:Loc1;

    invoke-interface {v2, v4, v0, v1, v3}, Lsc1;->o(ILoc1;Lhc1;LE81;)V

    return-void

    :pswitch_1
    iget-object v0, v5, Lmb1;->a:Loc1;

    invoke-interface {v2, v4, v0, v1, v3}, Lsc1;->S(ILoc1;Lhc1;LE81;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
