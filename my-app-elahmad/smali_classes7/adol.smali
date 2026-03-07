.class final Ladol;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Lados;


# direct methods
.method public constructor <init>(Lados;)V
    .locals 0

    iput-object p1, p0, Ladol;->a:Lados;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ladol;->a:Lados;

    invoke-virtual {p1}, Lados;->b()Lewix;

    move-result-object p1

    new-instance v0, Ladok;

    invoke-direct {v0, p0}, Ladok;-><init>(Ladol;)V

    iget-object p0, p0, Ladol;->a:Lados;

    iget-object p0, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
