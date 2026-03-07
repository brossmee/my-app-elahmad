.class public final synthetic Lqwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqwp;


# direct methods
.method public synthetic constructor <init>(Lqwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwd;->a:Lqwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lqwd;->a:Lqwp;

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object p0

    iget-object p1, p0, Lrcn;->d:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbpj;

    if-eqz p1, :cond_3

    iget v0, p1, Lfbpj;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    iget-object v0, p1, Lfbpj;->j:Lfbme;

    if-nez v0, :cond_0

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_0
    iget v0, v0, Lfbme;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object p1, p1, Lfbpj;->j:Lfbme;

    if-nez p1, :cond_1

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_1
    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_2

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_2
    const-string v0, "getTarget(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrcn;->a(Lfbnp;)V

    :cond_3
    return-void
.end method
