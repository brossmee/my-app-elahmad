.class public final synthetic Lpoe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoe;->a:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Lpoe;->a:Lpsc;

    iget-object v2, p0, Lpsc;->i:Lerfs;

    iget-object v3, p0, Lpsc;->m:Lexxi;

    iget-object v4, p0, Lpsc;->e:Ljava/lang/String;

    iget-object v5, p0, Lpsc;->f:Ljava/lang/String;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object p0, p0, Lpsc;->u:Lergd;

    invoke-interface {p1, p0}, Lplf;->c(Lergd;)V

    return-void
.end method
