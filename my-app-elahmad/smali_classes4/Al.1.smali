.class public final LAl;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldm;

.field public final synthetic f:LGl;

.field public final synthetic g:Lzl;

.field public final synthetic h:LPw;


# direct methods
.method public constructor <init>(LGl;Ldm;Lzl;LPw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAl;->d:I

    iput-object p1, p0, LAl;->f:LGl;

    iput-object p2, p0, LAl;->e:Ldm;

    iput-object p3, p0, LAl;->g:Lzl;

    iput-object p4, p0, LAl;->h:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldm;LGl;Lzl;LPw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAl;->d:I

    iput-object p1, p0, LAl;->e:Ldm;

    iput-object p2, p0, LAl;->f:LGl;

    iput-object p3, p0, LAl;->g:Lzl;

    iput-object p4, p0, LAl;->h:LPw;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LAl;->d:I

    iget-object v1, p0, LAl;->e:Ldm;

    iget-object v2, p0, LAl;->h:LPw;

    iget-object v3, p0, LAl;->g:Lzl;

    iget-object v4, p0, LAl;->f:LGl;

    const-string v5, "$noName_0"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, LGl;->b:LYr;

    iget-object v0, v3, Lzl;->j:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZj;

    iget-object v3, v3, Lzl;->m:LNw;

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak;

    invoke-virtual {p1, v0, v2}, LYr;->a(LZj;Lak;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_0
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lzl;->k:LNw;

    invoke-virtual {p1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 p1, 0x1f

    shr-long v6, v4, p1

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_2

    const-wide/16 v10, -0x1

    cmp-long p1, v6, v10

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v4, v8

    if-lez p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p1, v4

    :goto_1
    iget-object v0, v3, Lzl;->l:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    invoke-static {v1, p1, v0}, LU5;->j(Landroid/widget/TextView;ILbp;)V

    iget-object v0, v3, Lzl;->t:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v2, v3, p1}, LU5;->m(Landroid/widget/TextView;DI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LAl;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LAl;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LAl;->a(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
