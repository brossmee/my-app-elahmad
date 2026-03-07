.class public final synthetic Lpnk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpnp;

.field public final synthetic b:Lppc;

.field public final synthetic c:Lpsc;

.field public final synthetic d:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lpnp;Lppc;Lpsc;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnk;->a:Lpnp;

    iput-object p2, p0, Lpnk;->b:Lppc;

    iput-object p3, p0, Lpnk;->c:Lpsc;

    iput-object p4, p0, Lpnk;->d:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lpnk;->a:Lpnp;

    iget-object v0, p1, Lpnp;->w:Lplr;

    invoke-virtual {v0}, Lplr;->a()V

    iget-object v0, p0, Lpnk;->b:Lppc;

    iget-object v1, p1, Lpnp;->w:Lplr;

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lplr;->d(Ljava/lang/String;)V

    iget-boolean v1, p1, Lpnp;->y:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lpnp;->w:Lplr;

    invoke-virtual {v1}, Lplr;->f()V

    :cond_0
    iget-object v1, p1, Lpnp;->z:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpnp;->w:Lplr;

    iget-object p1, p1, Lpnp;->z:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lplr;->h(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lpnk;->d:Lpsc;

    iget-object p0, p0, Lpnk;->c:Lpsc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    iget-object v2, p0, Lpsc;->m:Lexxi;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    iget-object v2, p1, Lpsc;->m:Lexxi;

    if-nez v2, :cond_2

    sget-object v2, Lexxi;->a:Lexxi;

    :cond_2
    new-instance v3, Lpnl;

    invoke-direct {v3, v0, p1, p0}, Lpnl;-><init>(Lppc;Lpsc;Lpsc;)V

    invoke-interface {v1, v2, v3}, Lplf;->d(Lexxi;Ljava/lang/Runnable;)V

    return-void
.end method
