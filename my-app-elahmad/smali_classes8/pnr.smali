.class public final synthetic Lpnr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpsc;

.field public final synthetic b:Lppb;


# direct methods
.method public synthetic constructor <init>(Lpsc;Lppb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnr;->a:Lpsc;

    iput-object p2, p0, Lpnr;->b:Lppb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object v0, p0, Lpnr;->a:Lpsc;

    iget-object v1, v0, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lpnr;->b:Lppb;

    invoke-virtual {p0}, Lppb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object v1, v0, Lpsc;->n:Lexxi;

    if-nez v1, :cond_0

    sget-object v1, Lexxi;->a:Lexxi;

    :cond_0
    new-instance v2, Lpnq;

    invoke-direct {v2, p0, v0}, Lpnq;-><init>(Lppb;Lpsc;)V

    invoke-interface {p1, v1, v2}, Lplf;->d(Lexxi;Ljava/lang/Runnable;)V

    return-void
.end method
