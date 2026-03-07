.class public final LqH;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:LuH;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LuH;I)V
    .locals 0

    iput-object p1, p0, LqH;->d:LuH;

    iput p2, p0, LqH;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LqH;->d:LuH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LqH;->e:I

    invoke-static {v1, p1}, LuH;->l(ILandroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, LuH;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lim;

    invoke-virtual {p1}, Lim;->a()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, LuH;->h:I

    :goto_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
