.class public final LGm;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LIm;

.field public final synthetic f:LTm;

.field public final synthetic g:Lzm;

.field public final synthetic h:LPw;

.field public final synthetic i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LIm;LTm;Lzm;LPw;Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGm;->d:I

    iput-object p1, p0, LGm;->e:LIm;

    iput-object p2, p0, LGm;->f:LTm;

    iput-object p3, p0, LGm;->g:Lzm;

    iput-object p4, p0, LGm;->h:LPw;

    iput-object p5, p0, LGm;->i:Landroid/util/SparseArray;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LTm;LIm;Lzm;LPw;Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGm;->d:I

    iput-object p1, p0, LGm;->f:LTm;

    iput-object p2, p0, LGm;->e:LIm;

    iput-object p3, p0, LGm;->g:Lzm;

    iput-object p4, p0, LGm;->h:LPw;

    iput-object p5, p0, LGm;->i:Landroid/util/SparseArray;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LGm;->d:I

    iget-object v2, p0, LGm;->i:Landroid/util/SparseArray;

    iget-object v3, p0, LGm;->h:LPw;

    iget-object v4, p0, LGm;->g:Lzm;

    iget-object v5, p0, LGm;->f:LTm;

    iget-object v6, p0, LGm;->e:LIm;

    packed-switch v1, :pswitch_data_0

    const-string v1, "$noName_0"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v3}, LIm;->a(LIm;LTm;Lzm;LPw;)V

    invoke-static {v6, v5, v4, v3, v2}, LIm;->b(LIm;LTm;Lzm;LPw;Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lym;

    const-string v1, "it"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lym;->d:Lym;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v5, p1}, Lp80;->setOrientation(I)V

    invoke-static {v6, v5, v4, v3, v2}, LIm;->b(LIm;LTm;Lzm;LPw;Landroid/util/SparseArray;)V

    invoke-static {v6, v5, v4, v3}, LIm;->a(LIm;LTm;Lzm;LPw;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
