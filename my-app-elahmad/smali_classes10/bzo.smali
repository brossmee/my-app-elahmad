.class public final Lbzo;
.super Ldwd$c;

# interfaces
.implements Lemz;
.implements Leox;


# instance fields
.field public a:J

.field public b:Lecm;

.field private c:J

.field private d:Lfib;

.field private e:Lebx;

.field private f:Lecm;


# direct methods
.method public constructor <init>(JLecm;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-wide p1, p0, Lbzo;->a:J

    iput-object p3, p0, Lbzo;->b:Lecm;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lbzo;->c:J

    return-void
.end method


# virtual methods
.method public final dO(Leeg;)V
    .locals 11

    iget-object v0, p0, Lbzo;->b:Lecm;

    sget-object v1, Lech;->a:Lecm;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbzo;->a:J

    sget-wide v2, Lebb;->h:J

    invoke-static {v0, v1, v2, v3}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lbzo;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Leej;->m(Leek;JJJFLebc;I)V

    goto :goto_1

    :cond_0
    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v1

    iget-wide v3, p0, Lbzo;->c:J

    invoke-static {v1, v2, v3, v4}, Ldzz;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v1

    iget-object v2, p0, Lbzo;->d:Lfib;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbzo;->f:Lecm;

    iget-object v2, p0, Lbzo;->b:Lecm;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbzo;->e:Lebx;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lgggu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lbzn;

    invoke-direct {v1, v0, p0, p1}, Lbzn;-><init>(Lgggu;Lbzo;Leeg;)V

    invoke-static {p0, v1}, Leoy;->a(Ldwd$c;Lggey;)V

    :goto_0
    iget-object v1, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Lebx;

    iput-object v1, p0, Lbzo;->e:Lebx;

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v1

    iput-wide v1, p0, Lbzo;->c:J

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v1

    iput-object v1, p0, Lbzo;->d:Lfib;

    iget-object v1, p0, Lbzo;->b:Lecm;

    iput-object v1, p0, Lbzo;->f:Lecm;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v0, Lebx;

    iget-wide v1, p0, Lbzo;->a:J

    sget-wide v3, Lebb;->h:J

    invoke-static {v1, v2, v3, v4}, Lggar;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p0, Lbzo;->a:J

    invoke-static {p1, v0, v1, v2}, Leby;->a(Leek;Lebx;J)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Leeg;->p()V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lbzo;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lbzo;->d:Lfib;

    iput-object v0, p0, Lbzo;->e:Lebx;

    iput-object v0, p0, Lbzo;->f:Lecm;

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method
