.class public final LFm;
.super LLG;

# interfaces
.implements LEz;


# instance fields
.field public final synthetic d:Landroid/util/SparseArray;

.field public final synthetic e:Lzm;

.field public final synthetic f:LPw;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Lzm;LPw;)V
    .locals 0

    iput-object p1, p0, LFm;->d:Landroid/util/SparseArray;

    iput-object p2, p0, LFm;->e:Lzm;

    iput-object p3, p0, LFm;->f:LPw;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LEm;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "holder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFm;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, LFm;->e:Lzm;

    iget-object v0, v0, Lzm;->q:LNw;

    iget-object v1, p0, LFm;->f:LPw;

    invoke-virtual {v0, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lym;->d:Lym;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method
