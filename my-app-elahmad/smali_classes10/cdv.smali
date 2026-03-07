.class public final Lcdv;
.super Ljava/lang/Object;

# interfaces
.implements Lcdu;
.implements Lfhh;


# instance fields
.field private final synthetic a:Lfhh;

.field private b:Z

.field private c:Z

.field private final d:Lghbi;


# direct methods
.method public constructor <init>(Lfhh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdv;->a:Lfhh;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lcdv;->d:Lghbi;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcdv$2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdv$2;

    iget v1, v0, Lcdv$2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdv$2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdv$2;

    invoke-direct {v0, p0, p1}, Lcdv$2;-><init>(Lcdv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcdv$2;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdv$2;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdv$2;->d:Lcdv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcdv;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcdv;->c:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcdv;->d:Lghbi;

    iput-object p0, v0, Lcdv$2;->d:Lcdv;

    iput v3, v0, Lcdv$2;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcdv;->d:Lghbi;

    invoke-virtual {p1}, Lghbi;->d()V

    :cond_4
    iget-boolean p0, p0, Lcdv;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1, p2}, Lfhh;->eg(J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->eh(F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->ei(I)F

    move-result p0

    return p0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1, p2}, Lfhh;->en(J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->eo(F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1, p2}, Lfhh;->ep(J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->eq(F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1, p2}, Lfhh;->er(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1, p2}, Lfhh;->es(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->et(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Lcdv;->a:Lfhh;

    invoke-interface {p0, p1}, Lfhh;->eu(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcdv$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdv$1;

    iget v1, v0, Lcdv$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdv$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdv$1;

    invoke-direct {v0, p0, p1}, Lcdv$1;-><init>(Lcdv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcdv$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdv$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdv$1;->d:Lcdv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdv;->d:Lghbi;

    iput-object p0, v0, Lcdv$1;->d:Lcdv;

    iput v3, v0, Lcdv$1;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcdv;->b:Z

    iput-boolean p1, p0, Lcdv;->c:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcdv;->c:Z

    iget-object p0, p0, Lcdv;->d:Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcdv;->b:Z

    iget-object p0, p0, Lcdv;->d:Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    return-void
.end method
