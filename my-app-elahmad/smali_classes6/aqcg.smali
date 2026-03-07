.class final Laqcg;
.super Laam;


# instance fields
.field final synthetic a:Laqch;


# direct methods
.method public constructor <init>(Laqch;)V
    .locals 0

    iput-object p1, p0, Laqcg;->a:Laqch;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Laqcg;->a:Laqch;

    iget-object v0, v0, Laqch;->a:Laoxt;

    invoke-virtual {v0}, Laoxt;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Laoxt;->a:Laoqk;

    iget-object v1, v0, Laoqk;->b:Ldmgb;

    if-nez v1, :cond_0

    sget-object v0, Laoqk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Could not cancel error resolution."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Laoqk;->d:Lgri;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v2, v3}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldmgb;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Laoqk;->b:Ldmgb;

    iput-object v1, v0, Laoqk;->c:Ldmhd;

    :cond_1
    :goto_0
    iget-object p0, p0, Laqcg;->a:Laqch;

    iget-object p0, p0, Laqch;->b:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method
