.class final Lpoo;
.super Lfwu;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpoo;->a:Ljava/lang/String;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lgad;->G(Z)V

    iget-object p0, p0, Lpoo;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Lgad;->A(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
