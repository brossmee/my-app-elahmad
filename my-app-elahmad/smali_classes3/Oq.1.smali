.class public final LOq;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQq;

.field public final synthetic f:Ljm;

.field public final synthetic g:LPw;

.field public final synthetic h:LHq;


# direct methods
.method public constructor <init>(LQq;Ljm;LPw;LHq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LOq;->d:I

    iput-object p1, p0, LOq;->e:LQq;

    iput-object p2, p0, LOq;->f:Ljm;

    iput-object p4, p0, LOq;->h:LHq;

    iput-object p3, p0, LOq;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LQq;Ljm;LPw;LHq;I)V
    .locals 0

    iput p5, p0, LOq;->d:I

    iput-object p1, p0, LOq;->e:LQq;

    iput-object p2, p0, LOq;->f:Ljm;

    iput-object p3, p0, LOq;->g:LPw;

    iput-object p4, p0, LOq;->h:LHq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LOq;->d:I

    iget-object v1, p0, LOq;->f:Ljm;

    iget-object v2, p0, LOq;->e:LQq;

    iget-object v3, p0, LOq;->g:LPw;

    iget-object v4, p0, LOq;->h:LHq;

    const-string v5, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, LHq;->q:LNw;

    invoke-virtual {p1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZj;

    iget-object v0, v4, LHq;->t:LNw;

    invoke-virtual {v0, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak;

    iget-object v2, v2, LQq;->b:LYr;

    invoke-virtual {v2, p1, v0}, LYr;->a(LZj;Lak;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_0
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, LQq;->d(Ljm;LPw;LHq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LOq;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LOq;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LOq;->e:LQq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LOq;->h:LHq;

    iget-object v2, v1, LHq;->J:LNw;

    iget-object v3, p0, LOq;->g:LPw;

    invoke-virtual {v2, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, p0, LOq;->f:Ljm;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4, v3, v1}, LQq;->e(Landroid/widget/TextView;LPw;LHq;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, LOq;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
