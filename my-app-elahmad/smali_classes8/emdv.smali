.class final Lemdv;
.super Lakk;


# instance fields
.field final synthetic a:Lemdw;


# direct methods
.method public constructor <init>(Lemdw;)V
    .locals 0

    iput-object p1, p0, Lemdv;->a:Lemdw;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p2, p0, Lemdv;->a:Lemdw;

    iget-boolean v0, p2, Lemdw;->am:Z

    if-eqz v0, :cond_0

    new-instance v0, Lembp;

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Lembi;->J(Lembp;)V

    :cond_0
    iget-object p0, p0, Lemdv;->a:Lemdw;

    invoke-static {p0}, Lemdw;->R(Lemdw;)V

    return-void
.end method

.method public final c(Lakl;)V
    .locals 1

    new-instance p1, Lembp;

    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, Lemdv;->a:Lemdw;

    invoke-virtual {v0, p1}, Lembi;->J(Lembp;)V

    iget-object p0, p0, Lemdv;->a:Lemdw;

    invoke-static {p0}, Lemdw;->R(Lemdw;)V

    return-void
.end method
