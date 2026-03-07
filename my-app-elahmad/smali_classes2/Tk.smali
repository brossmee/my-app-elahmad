.class public final LTk;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lel;

.field public final synthetic f:LUk;

.field public final synthetic g:LPw;

.field public final synthetic h:LNw;

.field public final synthetic i:LNw;


# direct methods
.method public constructor <init>(LUk;Lel;LPw;LNw;LNw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LTk;->d:I

    iput-object p1, p0, LTk;->f:LUk;

    iput-object p2, p0, LTk;->e:Lel;

    iput-object p3, p0, LTk;->g:LPw;

    iput-object p4, p0, LTk;->h:LNw;

    iput-object p5, p0, LTk;->i:LNw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lel;LUk;LPw;LNw;LNw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LTk;->d:I

    iput-object p1, p0, LTk;->e:Lel;

    iput-object p2, p0, LTk;->f:LUk;

    iput-object p3, p0, LTk;->g:LPw;

    iput-object p4, p0, LTk;->h:LNw;

    iput-object p5, p0, LTk;->i:LNw;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LTk;->d:I

    iget-object v1, p0, LTk;->i:LNw;

    iget-object v2, p0, LTk;->h:LNw;

    iget-object v3, p0, LTk;->g:LPw;

    iget-object v4, p0, LTk;->f:LUk;

    iget-object v5, p0, LTk;->e:Lel;

    const-string v6, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LVH;->h()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f0a01bb

    invoke-virtual {v5, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1}, LUk;->c(Lel;LPw;LNw;LNw;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNg;

    invoke-static {p1, v0}, LU5;->Y(LMg;LNg;)I

    move-result p1

    invoke-virtual {v5, p1}, LL1;->setGravity(I)V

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

    iget v1, p0, LTk;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LTk;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LTk;->a(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
