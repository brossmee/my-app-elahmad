.class public final LCl;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldm;

.field public final synthetic f:Lzl;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Ldm;Lzl;LPw;I)V
    .locals 0

    iput p4, p0, LCl;->d:I

    iput-object p1, p0, LCl;->e:Ldm;

    iput-object p2, p0, LCl;->f:Lzl;

    iput-object p3, p0, LCl;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LCl;->d:I

    iget-object v1, p0, LCl;->e:Ldm;

    iget-object v2, p0, LCl;->g:LPw;

    iget-object v3, p0, LCl;->f:Lzl;

    const-string v4, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lzl;->D:LNw;

    invoke-virtual {p1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lzl;->B:LNw;

    invoke-virtual {p1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lzl;->p:LNw;

    invoke-virtual {p1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LCl;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LCl;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LCl;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, LCl;->a(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
