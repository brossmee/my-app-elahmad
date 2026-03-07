.class public final LPq;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQq;

.field public final synthetic f:Ljm;

.field public final synthetic g:LNw;

.field public final synthetic h:LPw;

.field public final synthetic i:LNw;


# direct methods
.method public constructor <init>(LQq;Ljm;LNw;LPw;LNw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPq;->d:I

    iput-object p1, p0, LPq;->e:LQq;

    iput-object p2, p0, LPq;->f:Ljm;

    iput-object p3, p0, LPq;->g:LNw;

    iput-object p4, p0, LPq;->h:LPw;

    iput-object p5, p0, LPq;->i:LNw;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LQq;Ljm;LPw;LNw;LNw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPq;->d:I

    iput-object p1, p0, LPq;->e:LQq;

    iput-object p2, p0, LPq;->f:Ljm;

    iput-object p3, p0, LPq;->h:LPw;

    iput-object p4, p0, LPq;->g:LNw;

    iput-object p5, p0, LPq;->i:LNw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LPq;->d:I

    iget-object v1, p0, LPq;->f:Ljm;

    iget-object v2, p0, LPq;->e:LQq;

    iget-object v3, p0, LPq;->i:LNw;

    iget-object v4, p0, LPq;->h:LPw;

    iget-object v5, p0, LPq;->g:LNw;

    const-string v6, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    invoke-virtual {v3, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LQq;->h(Landroid/widget/TextView;LMg;LNg;)V

    return-void

    :pswitch_0
    invoke-static {p1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v3, v4}, LQq;->f(Ljm;LNw;LNw;LPw;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LPq;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LPq;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LPq;->a(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
