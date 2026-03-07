.class public final LMq;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQq;

.field public final synthetic f:Ljm;


# direct methods
.method public synthetic constructor <init>(LQq;Ljm;I)V
    .locals 0

    iput p3, p0, LMq;->d:I

    iput-object p1, p0, LMq;->e:LQq;

    iput-object p2, p0, LMq;->f:Ljm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkm;)V
    .locals 4

    iget v0, p0, LMq;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, LMq;->f:Ljm;

    iget-object v3, p0, LMq;->e:LQq;

    packed-switch v0, :pswitch_data_0

    const-string v0, "strike"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "underline"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x9

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LMq;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, LMq;->e:LQq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LMq;->f:Ljm;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Lkm;

    invoke-virtual {p0, p1}, LMq;->a(Lkm;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkm;

    invoke-virtual {p0, p1}, LMq;->a(Lkm;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
