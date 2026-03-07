.class final Ldhd$4;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhd;->a(Ldhg;Ldwd;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldgx;

.field final synthetic c:Leqd;


# direct methods
.method public constructor <init>(Ldgx;Leqd;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldhd$4;->b:Ldgx;

    iput-object p2, p0, Ldhd$4;->c:Leqd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldhd$4;

    invoke-virtual {p0, p1}, Ldhd$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldhd$4;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Ldhd$4;->b:Ldgx;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ldgx;->a()Ldhm;

    move-result-object v1

    check-cast v1, Ldhg$b;

    iget-object v1, v1, Ldhg$b;->c:Ldgy;

    invoke-interface {p1}, Ldgx;->a()Ldhm;

    move-result-object p1

    check-cast p1, Ldhg$b;

    iget-object p1, p1, Ldhg$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Ldhd$4;->c:Leqd;

    sget-object v4, Ldgy;->a:Ldgy;

    invoke-virtual {v1}, Ldgy;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    const-wide/16 v4, 0x2710

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0xfa0

    :goto_1
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v4, v5, p1}, Leqd;->a(JZ)J

    move-result-wide v4

    :goto_2
    iput v2, p0, Ldhd$4;->a:I

    invoke-static {v4, v5, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p0, p0, Ldhd$4;->b:Ldgx;

    invoke-interface {p0}, Ldgx;->b()V

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Ldhd$4;

    iget-object v0, p0, Ldhd$4;->b:Ldgx;

    iget-object p0, p0, Ldhd$4;->c:Leqd;

    invoke-direct {p1, v0, p0, p2}, Ldhd$4;-><init>(Ldgx;Leqd;Lggdk;)V

    return-object p1
.end method
