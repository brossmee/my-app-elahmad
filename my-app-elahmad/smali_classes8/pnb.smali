.class public final synthetic Lpnb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpnh;

.field public final synthetic b:Lpsc;

.field public final synthetic c:Lppc;

.field public final synthetic d:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lpnh;Lpsc;Lppc;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnb;->a:Lpnh;

    iput-object p2, p0, Lpnb;->b:Lpsc;

    iput-object p3, p0, Lpnb;->c:Lppc;

    iput-object p4, p0, Lpnb;->d:Lpsc;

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

    iget-object v0, p0, Lpnb;->b:Lpsc;

    iget-object v1, v0, Lpsc;->m:Lexxi;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lpnb;->c:Lppc;

    invoke-virtual {v2}, Lppc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    iget-object p1, p0, Lpnb;->a:Lpnh;

    iget-boolean v1, p1, Lpnh;->z:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lpnh;->B:Lplr;

    invoke-virtual {v1}, Lplr;->f()V

    :cond_0
    iget-object v1, p1, Lpnh;->C:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpnh;->B:Lplr;

    iget-object v3, p1, Lpnh;->C:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lplr;->h(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lpnb;->d:Lpsc;

    iget-object v1, p1, Lpnh;->B:Lplr;

    invoke-virtual {v2}, Lppc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lplr;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lpnh;->B:Lplr;

    invoke-virtual {p1}, Lplr;->a()V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object v1, p0, Lpsc;->m:Lexxi;

    if-nez v1, :cond_2

    sget-object v1, Lexxi;->a:Lexxi;

    :cond_2
    new-instance v3, Lpne;

    invoke-direct {v3, v2, p0, v0}, Lpne;-><init>(Lppc;Lpsc;Lpsc;)V

    invoke-interface {p1, v1, v3}, Lplf;->d(Lexxi;Ljava/lang/Runnable;)V

    return-void
.end method
