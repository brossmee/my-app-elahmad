.class public final synthetic Lt71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LKI0;

.field public final synthetic e:Landroid/util/Pair;

.field public final synthetic f:Lhc1;

.field public final synthetic g:LE81;


# direct methods
.method public synthetic constructor <init>(LKI0;Landroid/util/Pair;Lhc1;LE81;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lt71;->c:I

    iput-object p1, p0, Lt71;->d:LKI0;

    iput-object p2, p0, Lt71;->e:Landroid/util/Pair;

    iput-object p3, p0, Lt71;->f:Lhc1;

    iput-object p4, p0, Lt71;->g:LE81;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lt71;->c:I

    iget-object v1, p0, Lt71;->g:LE81;

    iget-object v2, p0, Lt71;->f:Lhc1;

    iget-object v3, p0, Lt71;->e:Landroid/util/Pair;

    iget-object v4, p0, Lt71;->d:LKI0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LC71;

    iget-object v0, v0, LC71;->h:Lb81;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Loc1;

    invoke-interface {v0, v4, v3, v2, v1}, Lsc1;->o(ILoc1;Lhc1;LE81;)V

    return-void

    :pswitch_0
    iget-object v0, v4, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LC71;

    iget-object v0, v0, LC71;->h:Lb81;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Loc1;

    invoke-interface {v0, v4, v3, v2, v1}, Lsc1;->S(ILoc1;Lhc1;LE81;)V

    return-void

    :pswitch_1
    iget-object v0, v4, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LC71;

    iget-object v0, v0, LC71;->h:Lb81;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Loc1;

    invoke-interface {v0, v4, v3, v2, v1}, Lsc1;->w(ILoc1;Lhc1;LE81;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
