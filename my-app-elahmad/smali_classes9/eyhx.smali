.class final Leyhx;
.super Ljava/lang/Object;

# interfaces
.implements Leygw;


# instance fields
.field final synthetic a:Leyif;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Leyia;


# direct methods
.method public constructor <init>(Leyia;Leyif;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Leyhx;->a:Leyif;

    iput-object p3, p0, Leyhx;->b:Ljava/util/List;

    iput-object p1, p0, Leyhx;->c:Leyia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Leyhx;->c:Leyia;

    check-cast p1, Lcom/felicanetworks/mfc/Felica;

    iget-object v1, p0, Leyhx;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Leyia;->f(Ljava/util/List;)Lcom/felicanetworks/sdu/SystemDividingUtility;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Leyhx;->c:Leyia;

    iget-object p0, p0, Leyhx;->a:Leyif;

    invoke-virtual {p1, p0}, Leyia;->l(Leyif;)V

    return-void

    :cond_0
    iget-object v1, p0, Leyhx;->c:Leyia;

    new-instance v2, Leyhw;

    invoke-direct {v2, p0, v0, p1}, Leyhw;-><init>(Leyhx;Lcom/felicanetworks/sdu/SystemDividingUtility;Lcom/felicanetworks/mfc/Felica;)V

    new-instance p0, Ldkqz;

    iget-object p1, v1, Leyia;->i:Ldkra;

    invoke-direct {p0, p1, v2}, Ldkqz;-><init>(Ldkra;Leygw;)V

    iput-object p0, v1, Leyia;->g:Leygx;

    iget-object p0, v1, Leyia;->g:Leygx;

    iget-object p1, v1, Leyia;->c:Landroid/content/Context;

    invoke-interface {p0, p1}, Leygx;->a(Landroid/content/Context;)V

    return-void
.end method
