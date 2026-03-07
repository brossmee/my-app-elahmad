.class public final synthetic Lapzs;
.super Ljava/lang/Object;

# interfaces
.implements Laqme;


# instance fields
.field public final synthetic a:Laove;


# direct methods
.method public synthetic constructor <init>(Laove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapzs;->a:Laove;

    return-void
.end method


# virtual methods
.method public final a(Laqmd;)V
    .locals 2

    iget-object p0, p0, Lapzs;->a:Laove;

    const-string v0, "$viewModel"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laove;->l:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laove;->m:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->f:Lgri;

    sget-object v0, Laoux;->b:Laoux;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->g:Lgri;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->i:Lgri;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laove;->k:Lgri;

    invoke-virtual {p1, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laove;->e:Lgri;

    sget-object p1, Laouy;->f:Laouy;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
