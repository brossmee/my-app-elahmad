.class public final synthetic Lpnj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpnp;

.field public final synthetic b:Lpsc;

.field public final synthetic c:Lpqb;


# direct methods
.method public synthetic constructor <init>(Lpnp;Lpsc;Lpqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnj;->a:Lpnp;

    iput-object p2, p0, Lpnj;->b:Lpsc;

    iput-object p3, p0, Lpnj;->c:Lpqb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object v0, p0, Lpnj;->a:Lpnp;

    iget-object v0, v0, Lpnp;->v:Lppc;

    sget-object v1, Lexxi;->F:Lexxi;

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    iget-object v0, p0, Lpnj;->b:Lpsc;

    iget-object v0, v0, Lpsc;->i:Lerfs;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lplo;->h(Lerfs;Lexxi;)V

    iget-object p0, p0, Lpnj;->c:Lpqb;

    invoke-static {p0}, Lpmd;->k(Landroid/view/View;)V

    return-void
.end method
