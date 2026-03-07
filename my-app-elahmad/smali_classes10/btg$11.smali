.class final Lbtg$11;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lbxy;


# direct methods
.method public constructor <init>(Lggfj;Lbxy;)V
    .locals 0

    iput-object p1, p0, Lbtg$11;->a:Lggfj;

    iput-object p2, p0, Lbtg$11;->b:Lbxy;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lekq;

    check-cast p2, Lekl;

    check-cast p3, Lfhe;

    iget-wide v0, p3, Lfhe;->a:J

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    invoke-interface {p1}, Lekq;->ex()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lbtg$11;->a:Lggfj;

    iget-object p0, p0, Lbtg$11;->b:Lbxy;

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lelj;->a:I

    iget p3, p2, Lelj;->b:I

    invoke-static {p0, p3}, Lfia;->a(II)J

    move-result-wide v0

    :goto_0
    new-instance p0, Lbth;

    invoke-direct {p0, p2}, Lbth;-><init>(Lelj;)V

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p2

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p3

    invoke-static {p1, p2, p3, p0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
