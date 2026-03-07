.class final Lbtg$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->e(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfn;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lbxy;

.field final synthetic c:Ldqt;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxy;Ldqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbtg$2;->b:Lbxy;

    iput-object p2, p0, Lbtg$2;->c:Ldqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldpa;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lbtg$2;

    invoke-virtual {p0, p1}, Lbtg$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbtg$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbtg$2;->d:Ljava/lang/Object;

    check-cast p1, Ldpa;

    iget-object v1, p0, Lbtg$2;->b:Lbxy;

    new-instance v2, Lbtg$2$1;

    invoke-direct {v2, v1}, Lbtg$2$1;-><init>(Lbxy;)V

    invoke-static {v2}, Ldqp;->a(Lggey;)Lggrx;

    move-result-object v1

    iget-object v2, p0, Lbtg$2;->b:Lbxy;

    iget-object v3, p0, Lbtg$2;->c:Ldqt;

    new-instance v4, Lbtg$2$2;

    invoke-direct {v4, p1, v2, v3}, Lbtg$2$2;-><init>(Ldpa;Lbxy;Ldqt;)V

    const p1, 0x1

    iput p1, p0, Lbtg$2;->a:I

    invoke-interface {v1, v4, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lbtg$2;

    iget-object v1, p0, Lbtg$2;->b:Lbxy;

    iget-object p0, p0, Lbtg$2;->c:Ldqt;

    invoke-direct {v0, v1, p0, p2}, Lbtg$2;-><init>(Lbxy;Ldqt;Lggdk;)V

    iput-object p1, v0, Lbtg$2;->d:Ljava/lang/Object;

    return-object v0
.end method
