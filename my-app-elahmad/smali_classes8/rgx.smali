.class public final Lrgx;
.super Lfwu;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrgx;->a:Ljava/lang/String;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p1, p0, Lrgx;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lgaa;

    sget-object v0, Lgaa;->e:Lgaa;

    invoke-virtual {v0}, Lgaa;->a()I

    move-result v0

    iget-object p0, p0, Lrgx;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lgad;->m(Lgaa;)V

    :cond_1
    :goto_0
    return-void
.end method
