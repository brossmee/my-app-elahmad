.class final Laplw;
.super Laqmm;


# instance fields
.field final synthetic a:Laplx;


# direct methods
.method public constructor <init>(Laplx;)V
    .locals 0

    iput-object p1, p0, Laplw;->a:Laplx;

    invoke-direct {p0}, Laqmm;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Laplw;->a:Laplx;

    iget-object p2, p2, Laplx;->a:Lgri;

    invoke-virtual {p2, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laplw;->a:Laplx;

    invoke-virtual {p0}, Laplx;->c()V

    return-void
.end method
