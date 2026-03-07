.class final Lqsi;
.super Lfwu;


# instance fields
.field final synthetic a:Lqsk;


# direct methods
.method public constructor <init>(Lqsk;)V
    .locals 0

    iput-object p1, p0, Lqsi;->a:Lqsk;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p0, p0, Lqsi;->a:Lqsk;

    iget-object p0, p0, Lqsk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f150671

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lgaa;

    sget-object v0, Lgaa;->e:Lgaa;

    invoke-virtual {v0}, Lgaa;->a()I

    move-result v0

    invoke-direct {p1, v0, p0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lgad;->m(Lgaa;)V

    return-void
.end method
