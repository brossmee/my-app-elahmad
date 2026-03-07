.class final Ldam$9;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Ldgv;F)V
    .locals 0

    iput-object p1, p0, Ldam$9;->a:Ldgv;

    iput p2, p0, Ldam$9;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfhz;

    iget-wide v0, p1, Lfhz;->a:J

    check-cast p2, Lfhe;

    iget-wide p1, p2, Lfhe;->a:J

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result p1

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p2

    new-instance v0, Ldan;

    iget-object v1, p0, Ldam$9;->a:Ldgv;

    int-to-float p1, p1

    iget v2, p0, Ldam$9;->b:F

    int-to-float p2, p2

    invoke-direct {v0, v1, p1, v2, p2}, Ldan;-><init>(Ldgv;FFF)V

    invoke-static {v0}, Ldiy;->a(Lggfj;)Ldjk;

    move-result-object p1

    iget-object p0, p0, Ldam$9;->a:Ldgv;

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->l()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgw;

    sget-object p2, Ldgw;->a:Ldgw;

    invoke-virtual {p0}, Ldgw;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    sget-object p2, Ldgw;->c:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ldgw;->c:Ldgw;

    goto :goto_0

    :cond_0
    sget-object p2, Ldgw;->b:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Ldgw;->b:Ldgw;

    goto :goto_0

    :cond_1
    sget-object p2, Ldgw;->a:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p0, Ldgw;->a:Ldgw;

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    sget-object p2, Ldgw;->b:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Ldgw;->b:Ldgw;

    goto :goto_0

    :cond_4
    sget-object p2, Ldgw;->c:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Ldgw;->c:Ldgw;

    goto :goto_0

    :cond_5
    sget-object p2, Ldgw;->a:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p0, Ldgw;->a:Ldgw;

    goto :goto_0

    :cond_6
    sget-object p2, Ldgw;->a:Ldgw;

    invoke-interface {p1, p2}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p0, Ldgw;->a:Ldgw;

    :cond_7
    :goto_0
    new-instance p2, Lggai;

    invoke-direct {p2, p1, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
