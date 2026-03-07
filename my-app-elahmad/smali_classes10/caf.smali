.class final Lcaf;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lcah;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcah;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcaf;->c:Lcah;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcdu;

    check-cast p2, Ldzs;

    iget-wide v0, p2, Ldzs;->a:J

    check-cast p3, Lggdk;

    new-instance p2, Lcaf;

    iget-object p0, p0, Lcaf;->c:Lcah;

    invoke-direct {p2, p0, p3}, Lcaf;-><init>(Lcah;Lggdk;)V

    iput-object p1, p2, Lcaf;->d:Ljava/lang/Object;

    iput-wide v0, p2, Lcaf;->b:J

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Lcaf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcaf;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcaf;->d:Ljava/lang/Object;

    iget-wide v1, p0, Lcaf;->b:J

    iget-object v3, p0, Lcaf;->c:Lcah;

    iget-boolean v4, v3, Lbzh;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    iput v4, p0, Lcaf;->a:I

    invoke-virtual {v3, p1, v1, v2, p0}, Lbzh;->e(Lcdu;JLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
