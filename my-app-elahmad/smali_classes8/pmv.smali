.class public final synthetic Lpmv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lppb;

.field public final synthetic b:Lpsc;

.field public final synthetic c:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lppb;Lpsc;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmv;->a:Lppb;

    iput-object p2, p0, Lpmv;->b:Lpsc;

    iput-object p3, p0, Lpmv;->c:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lpmv;->a:Lppb;

    iget-object v0, p1, Lppb;->a:Lppe;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lppe;->b:Z

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    iget-object v1, p0, Lpmv;->b:Lpsc;

    iget-object v2, v1, Lpsc;->m:Lexxi;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lppb;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object p0, p0, Lpmv;->c:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "true"

    invoke-interface {p1, p0, v0}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    iget-object p1, v1, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lplo;->c:Lpls;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, Lpls;->e(Ljava/lang/Integer;I)V

    return-void
.end method
