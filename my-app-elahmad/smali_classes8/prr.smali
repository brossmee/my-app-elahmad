.class public final synthetic Lprr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lprw;

.field public final synthetic b:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lprw;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprr;->a:Lprw;

    iput-object p2, p0, Lprr;->b:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lprr;->a:Lprw;

    iget-object v0, p1, Lprw;->n:Lplr;

    invoke-virtual {v0}, Lplr;->g()V

    iget-object v0, p1, Lprw;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v0, v0, Lplo;->b:Lplq;

    new-instance v1, Lplp;

    iget-object v2, p1, Lprw;->m:Ljava/lang/String;

    invoke-direct {v1, v2}, Lplp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lplq;->a(Lplp;)V

    :cond_0
    iget-object p0, p0, Lprr;->b:Lpsc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v1, p0, Lpsc;->i:Lerfs;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    invoke-virtual {v0, v1, p0}, Lplo;->h(Lerfs;Lexxi;)V

    iget-object p0, p1, Lprw;->b:Lpsk;

    invoke-interface {p0}, Lpsk;->a()V

    return-void
.end method
