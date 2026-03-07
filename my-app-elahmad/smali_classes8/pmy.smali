.class public final synthetic Lpmy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpsc;

.field public final synthetic b:Lppb;

.field public final synthetic c:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lpsc;Lppb;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmy;->a:Lpsc;

    iput-object p2, p0, Lpmy;->b:Lppb;

    iput-object p3, p0, Lpmy;->c:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object v0, p0, Lpmy;->a:Lpsc;

    iget-object v1, v0, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lpmy;->b:Lppb;

    invoke-virtual {v2}, Lppb;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object p0, p0, Lpmy;->c:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    if-nez p0, :cond_0

    sget-object p0, Lexxi;->a:Lexxi;

    :cond_0
    new-instance v1, Lpmw;

    invoke-direct {v1, v2, v0}, Lpmw;-><init>(Lppb;Lpsc;)V

    invoke-interface {p1, p0, v1}, Lplf;->d(Lexxi;Ljava/lang/Runnable;)V

    return-void
.end method
