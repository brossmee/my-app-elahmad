.class final Lqte;
.super Lfwu;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lqth;


# direct methods
.method public constructor <init>(Lqth;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lqte;->a:Ljava/lang/String;

    iput-object p1, p0, Lqte;->b:Lqth;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p1, p0, Lqte;->b:Lqth;

    iget-object p1, p1, Lqth;->aj:Landroid/view/View;

    invoke-virtual {p2, p1}, Lgad;->Z(Landroid/view/View;)V

    iget-object p1, p0, Lqte;->a:Ljava/lang/String;

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lgaa;

    sget-object v0, Lgaa;->e:Lgaa;

    invoke-virtual {v0}, Lgaa;->a()I

    move-result v0

    iget-object p0, p0, Lqte;->a:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lgad;->m(Lgaa;)V

    :cond_0
    return-void
.end method
