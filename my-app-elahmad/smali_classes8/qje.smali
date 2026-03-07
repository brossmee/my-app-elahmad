.class final Lqje;
.super Lfwu;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lqje;->a:Landroid/content/Context;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    new-instance p1, Lgaa;

    sget-object v0, Lgaa;->e:Lgaa;

    invoke-virtual {v0}, Lgaa;->a()I

    move-result v0

    iget-object p0, p0, Lqje;->a:Landroid/content/Context;

    const v1, 0x7f150671

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lgad;->m(Lgaa;)V

    return-void
.end method
