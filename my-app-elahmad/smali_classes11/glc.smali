.class final Lglc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lgle;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lggfj;Lgle;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lglc;->a:Lggfj;

    iput-object p2, p0, Lglc;->b:Lgle;

    iput-object p3, p0, Lglc;->c:Lggfn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lglc;->a:Lggfj;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lglc;->b:Lgle;

    iget-object v0, v0, Lgle;->c:Lggqt;

    invoke-interface {v0, p1}, Lggqt;->e(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, Lglc;->b:Lgle;

    iget-object v0, v0, Lgle;->c:Lggqt;

    invoke-interface {v0}, Lggqt;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lggqy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lglc;->c:Lggfn;

    invoke-interface {v1, v0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
