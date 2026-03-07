.class public abstract Lqwz;
.super Lqwx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqwx;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract B(Lfbjg;)Z
.end method

.method public final C(Lqeq;)Z
    .locals 2

    iget-object v0, p1, Lqeq;->a:Lfbnk;

    iget-object v0, v0, Lfbnk;->e:Lfbnp;

    if-nez v0, :cond_0

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_0
    invoke-virtual {p0}, Lqwz;->A()Lfbnp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqwz;->B(Lfbjg;)Z

    move-result p0

    return p0
.end method

.method public final fL()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final fM(Lrab;)V
    .locals 0

    return-void
.end method
