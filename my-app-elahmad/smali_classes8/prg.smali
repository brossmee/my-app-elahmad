.class public final synthetic Lprg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lprj;

.field public final synthetic b:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lprj;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprg;->a:Lprj;

    iput-object p2, p0, Lprg;->b:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lprg;->a:Lprj;

    iget-boolean p1, p1, Lprj;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lprg;->b:Lpsc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v2, p0, Lpsc;->i:Lerfs;

    iget-object v3, p0, Lpsc;->m:Lexxi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
