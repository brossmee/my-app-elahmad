.class final Lifq;
.super Liih;


# instance fields
.field a:Z

.field final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Liih;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lifq;->a:Z

    iput-object p1, p0, Lifq;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 1

    iget-object p1, p0, Lifq;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    const p1, 0x1

    iput-boolean p1, p0, Lifq;->a:Z

    return-void
.end method

.method public final b(Liif;)V
    .locals 2

    iget-boolean v0, p0, Lifq;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lifq;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lifq;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lifq;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method
