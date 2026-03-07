.class public final Lprp;
.super Lfwu;


# instance fields
.field final synthetic a:Lpsc;


# direct methods
.method public constructor <init>(Lpsc;)V
    .locals 0

    iput-object p1, p0, Lprp;->a:Lpsc;

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lgad;->G(Z)V

    iget-object p0, p0, Lprp;->a:Lpsc;

    iget-object p0, p0, Lpsc;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Lgad;->A(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
