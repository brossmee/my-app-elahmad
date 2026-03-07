.class final Ldkc$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(FLdor;)V
    .locals 0

    iput p1, p0, Ldkc$1;->a:F

    iput-object p2, p0, Ldkc$1;->b:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldzz;

    iget-wide v0, p1, Ldzz;->a:J

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result p1

    iget v2, p0, Ldkc$1;->a:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    iget v1, p0, Ldkc$1;->a:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Ldkc$1;->b:Ldor;

    invoke-interface {v1}, Ldor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzz;

    iget-wide v1, v1, Ldzz;->a:J

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldkc$1;->b:Ldor;

    invoke-interface {v1}, Ldor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzz;

    iget-wide v1, v1, Ldzz;->a:J

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Ldkc$1;->b:Ldor;

    invoke-static {p1, v0}, Leaa;->a(FF)J

    move-result-wide v0

    new-instance p1, Ldzz;

    invoke-direct {p1, v0, v1}, Ldzz;-><init>(J)V

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
