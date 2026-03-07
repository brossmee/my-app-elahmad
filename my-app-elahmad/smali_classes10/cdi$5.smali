.class final Lcdi$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdj;


# direct methods
.method public constructor <init>(Lcdj;)V
    .locals 0

    iput-object p1, p0, Lcdi$5;->a:Lcdj;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Leht;

    check-cast p2, Ldzs;

    iget-wide v0, p2, Ldzs;->a:J

    iget-object p2, p0, Lcdi$5;->a:Lcdj;

    iget-object p2, p2, Lcdj;->b:Lggfj;

    invoke-interface {p2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcdi$5;->a:Lcdj;

    iget-boolean v2, p2, Lcdj;->e:Z

    if-nez v2, :cond_1

    iget-object v2, p2, Lcdj;->d:Lggqt;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const v4, 0x7fffffff

    invoke-static {v4, v2, v3}, Lggqv;->a(III)Lggqt;

    move-result-object v2

    iput-object v2, p2, Lcdj;->d:Lggqt;

    :cond_0
    iget-object p2, p0, Lcdi$5;->a:Lcdj;

    const/4 v2, 0x1

    iput-boolean v2, p2, Lcdj;->e:Z

    invoke-virtual {p2}, Ldwd$c;->A()Lggmx;

    move-result-object v2

    new-instance v3, Lcdk;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4}, Lcdk;-><init>(Lcdj;Lggdk;)V

    const/4 p2, 0x3

    invoke-static {v2, v4, v4, v3, p2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    iget-wide v2, p1, Leht;->c:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iget-wide v2, p1, Leht;->c:J

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-wide v3, p1, Leht;->c:J

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result p2

    mul-float/2addr p2, v2

    invoke-static {p1, p2}, Ldzt;->a(FF)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Ldzs;->d(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lcdi$5;->a:Lcdj;

    iget-object p0, p0, Lcdj;->d:Lggqt;

    if-eqz p0, :cond_2

    new-instance v0, Lcdd$c;

    invoke-direct {v0, p1, p2}, Lcdd$c;-><init>(J)V

    invoke-interface {p0, v0}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
