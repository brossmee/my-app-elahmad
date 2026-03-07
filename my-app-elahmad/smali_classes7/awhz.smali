.class public final synthetic Lawhz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawih;


# direct methods
.method public synthetic constructor <init>(Lawih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhz;->a:Lawih;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lawhz;->a:Lawih;

    iget-object v0, p0, Lawih;->b:Lawjb;

    sget-object v1, Lauua;->n:Lauua;

    invoke-virtual {v0, v1}, Lawjb;->m(Lauua;)V

    iget-object v0, p0, Lawih;->b:Lawjb;

    iget-object v0, v0, Lawjb;->h:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawdp;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {}, Lfyjl;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lawih;->ag:Lacf;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :cond_0
    iget-object p0, p0, Lawih;->b:Lawjb;

    invoke-virtual {p0, v0, v1}, Lawjb;->y(Lawdp;Lequn;)V

    return-void
.end method
