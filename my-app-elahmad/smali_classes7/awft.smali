.class public final synthetic Lawft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawfv;

.field public final synthetic b:Lacf;


# direct methods
.method public synthetic constructor <init>(Lawfv;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawft;->a:Lawfv;

    iput-object p2, p0, Lawft;->b:Lacf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lawft;->a:Lawfv;

    iget-object v1, v0, Lawfv;->b:Lawjb;

    sget-object v2, Lauua;->i:Lauua;

    invoke-virtual {v1, v2}, Lawjb;->m(Lauua;)V

    iget-object v1, v0, Lawfv;->b:Lawjb;

    iget-object v1, v1, Lawjb;->e:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lawfv;->b:Lawjb;

    new-instance v7, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, v7

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, v7}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    iget-object p0, p0, Lawft;->b:Lacf;

    iget-object v0, v0, Lawfv;->b:Lawjb;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecsv;

    iget-object v1, v1, Lecsv;->a:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v2, Lawfv;->a:Lamuu;

    invoke-virtual {v0, v1, p0, v2}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void
.end method
