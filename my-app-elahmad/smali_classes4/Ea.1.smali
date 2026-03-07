.class public final LEa;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LCr;LCr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LEa;->c:I

    iput-object p1, p0, LEa;->d:LfQ;

    iput-object p2, p0, LEa;->e:LfQ;

    iput-object p3, p0, LEa;->f:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LEa;->c:I

    iget-object v1, p0, LEa;->f:LfQ;

    iget-object v2, p0, LEa;->e:LfQ;

    iget-object v3, p0, LEa;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, LhW;

    invoke-direct {v3, v0, v2, v1}, LhW;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v3

    :pswitch_0
    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr8;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8;

    new-instance v3, LDa;

    invoke-direct {v3, v0, v2, v1}, LDa;-><init>(Landroid/content/Context;Lr8;Lr8;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
