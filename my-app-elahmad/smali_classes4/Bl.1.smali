.class public final LBl;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldm;

.field public final synthetic f:LNw;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Ldm;LNw;LPw;I)V
    .locals 0

    iput p4, p0, LBl;->d:I

    iput-object p1, p0, LBl;->e:Ldm;

    iput-object p2, p0, LBl;->f:LNw;

    iput-object p3, p0, LBl;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LBl;->d:I

    iget-object v1, p0, LBl;->e:Ldm;

    iget-object v2, p0, LBl;->g:LPw;

    iget-object v3, p0, LBl;->f:LNw;

    const-string v4, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 p1, 0x1f

    shr-long v4, v2, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_2

    const-wide/16 v8, -0x1

    cmp-long p1, v4, v8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v2, v6

    if-lez p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p1, v2

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LBl;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LBl;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LBl;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, LBl;->a(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
