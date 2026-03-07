.class final Leiq$a$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiq$a;->s(JLggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Leiq$a;


# direct methods
.method public constructor <init>(JLeiq$a;Lggdk;)V
    .locals 0

    iput-wide p1, p0, Leiq$a$2;->b:J

    iput-object p3, p0, Leiq$a$2;->c:Leiq$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Leiq$a$2;

    invoke-virtual {p0, p1}, Leiq$a$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Leiq$a$2;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Leiq$a$2;->b:J

    iput v2, p0, Leiq$a$2;->a:I

    const-wide/16 v1, -0x1

    add-long/2addr v3, v1

    invoke-static {v3, v4, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Leiq$a$2;->a:I

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Leiq$a$2;->c:Leiq$a;

    iget-object p1, p1, Leiq$a;->a:Lgglv;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Leiq$a$2;->b:J

    new-instance p0, Lehi;

    invoke-direct {p0, v0, v1}, Lehi;-><init>(J)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Leiq$a$2;

    iget-wide v0, p0, Leiq$a$2;->b:J

    iget-object p0, p0, Leiq$a$2;->c:Leiq$a;

    invoke-direct {p1, v0, v1, p0, p2}, Leiq$a$2;-><init>(JLeiq$a;Lggdk;)V

    return-object p1
.end method
