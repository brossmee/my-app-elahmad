.class public final Lpnz;
.super Lpmu;


# instance fields
.field public v:Lpsc;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 8

    iput-object p1, p0, Lpnz;->v:Lpsc;

    iget-object p1, p1, Lpsc;->n:Lexxi;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p2

    invoke-virtual {p2}, Lplo;->j()Lplt;

    move-result-object p2

    iget-object p2, p2, Lplt;->a:Lplf;

    invoke-interface {p2, p1}, Lplf;->a(Lexxi;)Lewix;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v1, p0, Lpnz;->u:Landroid/view/View;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object p0, p0, Lpnz;->v:Lpsc;

    iget-object v2, p0, Lpsc;->i:Lerfs;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lpny;

    invoke-direct {p2, p0}, Lpny;-><init>(Lpnz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
