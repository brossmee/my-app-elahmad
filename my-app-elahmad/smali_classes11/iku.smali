.class final Liku;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lile;

.field final synthetic b:Lul;


# direct methods
.method public constructor <init>(Lile;Lul;)V
    .locals 0

    iput-object p1, p0, Liku;->a:Lile;

    iput-object p2, p0, Liku;->b:Lul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p2, p0, Liku;->a:Lile;

    invoke-virtual {p2}, Lile;->J()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p1, p0, Liku;->b:Lul;

    invoke-virtual {p1}, Lul;->C()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Liku;->a:Lile;

    iget-object p0, p0, Liku;->b:Lul;

    invoke-virtual {p1, p0}, Lile;->L(Lul;)V

    :cond_1
    :goto_0
    return-void
.end method
