.class final Lcdi$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leiu;

.field final synthetic b:Lcdj;


# direct methods
.method public constructor <init>(Leiu;Lcdj;)V
    .locals 0

    iput-object p1, p0, Lcdi$4;->a:Leiu;

    iput-object p2, p0, Lcdi$4;->b:Lcdj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcdi$4;->a:Leiu;

    check-cast p1, Leht;

    invoke-static {v0, p1}, Leiv;->b(Leiu;Leht;)V

    iget-object p1, p0, Lcdi$4;->b:Lcdj;

    sget-object v0, Lesk;->m:Ldpc;

    invoke-static {p1, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leun;

    invoke-interface {p1}, Leun;->c()F

    move-result p1

    invoke-static {p1, p1}, Lfii;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfih;->a(J)F

    move-result p1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    invoke-static {v0, v1}, Lfih;->b(J)F

    move-result p1

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_1

    :cond_0
    invoke-static {v0, v1}, Lfih;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcdi$4;->a:Leiu;

    invoke-static {v0, v1}, Lfih;->a(J)F

    move-result v2

    iget-object v3, p1, Leiu;->a:Leit;

    invoke-virtual {v3, v2}, Leit;->a(F)F

    move-result v2

    invoke-static {v0, v1}, Lfih;->b(J)F

    move-result v0

    iget-object p1, p1, Leiu;->b:Leit;

    invoke-virtual {p1, v0}, Leit;->a(F)F

    move-result p1

    invoke-static {v2, p1}, Lfii;->a(FF)J

    move-result-wide v0

    iget-object p1, p0, Lcdi$4;->a:Leiu;

    invoke-virtual {p1}, Leiu;->b()V

    iget-object p0, p0, Lcdi$4;->b:Lcdj;

    iget-object p0, p0, Lcdj;->d:Lggqt;

    if-eqz p0, :cond_2

    new-instance p1, Lcdd$d;

    invoke-direct {p1, v0, v1}, Lcdd$d;-><init>(J)V

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
