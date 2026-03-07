.class final Lcel$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcel;->g(JLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field final synthetic e:Lcel;

.field final synthetic f:Lgggt;

.field final synthetic g:J

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcel;Lgggt;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lcel$2;->e:Lcel;

    iput-object p2, p0, Lcel$2;->f:Lgggt;

    iput-wide p3, p0, Lcel$2;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcds;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcel$2;

    invoke-virtual {p0, p1}, Lcel$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcel$2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lcel$2;->c:J

    iget-object v3, p0, Lcel$2;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcel$2;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcel$2;->h:Ljava/lang/Object;

    check-cast p0, Lcel;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcel$2;->h:Ljava/lang/Object;

    check-cast p1, Lcds;

    iget-object v4, p0, Lcel$2;->e:Lcel;

    new-instance v1, Lcel$2$1;

    invoke-direct {v1, v4, p1}, Lcel$2$1;-><init>(Lcel;Lcds;)V

    iget-object v3, p0, Lcel$2;->f:Lgggt;

    iget-wide v5, p0, Lcel$2;->g:J

    iget-object p1, v4, Lcel;->c:Lcdq;

    iget-wide v7, v3, Lgggt;->a:J

    iget-object v9, v4, Lcel;->d:Lcdt;

    sget-object v10, Lcdt;->b:Lcdt;

    if-ne v9, v10, :cond_1

    invoke-static {v5, v6}, Lfih;->a(J)F

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Lfih;->b(J)F

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Lcel;->a(F)F

    move-result v5

    iput-object v4, p0, Lcel$2;->h:Ljava/lang/Object;

    iput-object v4, p0, Lcel$2;->a:Ljava/lang/Object;

    iput-object v3, p0, Lcel$2;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lcel$2;->c:J

    iput v2, p0, Lcel$2;->d:I

    invoke-interface {p1, v1, v5, p0}, Lcdq;->a(Lcdx;FLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object p0, v4

    move-wide v0, v7

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcel;->a(F)F

    move-result p0

    check-cast v4, Lcel;

    iget-object p1, v4, Lcel;->d:Lcdt;

    sget-object v4, Lcdt;->b:Lcdt;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_2

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Lfih;->f(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_2
    invoke-static {v0, v1, v5, p0, v2}, Lfih;->f(JFFI)J

    move-result-wide p0

    :goto_2
    check-cast v3, Lgggt;

    iput-wide p0, v3, Lgggt;->a:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcel$2;

    iget-object v1, p0, Lcel$2;->e:Lcel;

    iget-object v2, p0, Lcel$2;->f:Lgggt;

    iget-wide v3, p0, Lcel$2;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcel$2;-><init>(Lcel;Lgggt;JLggdk;)V

    iput-object p1, v6, Lcel$2;->h:Ljava/lang/Object;

    return-object v6
.end method
