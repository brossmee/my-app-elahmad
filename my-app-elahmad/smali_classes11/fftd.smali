.class final Lfftd;
.super Ljava/lang/Object;

# interfaces
.implements Lffte;


# instance fields
.field private final a:Lffte;

.field private final b:Lfftf;

.field private c:Lfftf;

.field private final d:Lfezf;


# direct methods
.method public constructor <init>(Lffte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfftf;

    invoke-direct {v0}, Lfftf;-><init>()V

    iput-object v0, p0, Lfftd;->b:Lfftf;

    const v0, 0x989680

    invoke-static {v0}, Lfezf;->f(I)Lfezc;

    move-result-object v0

    invoke-virtual {v0}, Lfezc;->a()Lfezf;

    move-result-object v0

    iput-object v0, p0, Lfftd;->d:Lfezf;

    iput-object p1, p0, Lfftd;->a:Lffte;

    invoke-direct {p0}, Lfftd;->c()V

    return-void
.end method

.method private final c()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lfftd;->a:Lffte;

    move-object v1, v0

    check-cast v1, Lfftg;

    iget-boolean v1, v1, Lfftg;->a:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lffte;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfftf;

    iput-object v0, p0, Lfftd;->c:Lfftf;

    iget-object v1, p0, Lfftd;->d:Lfezf;

    iget-wide v2, v0, Lfftf;->b:J

    invoke-virtual {v1, v2, v3}, Lfezf;->m(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfftd;->c:Lfftf;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLfftf;)Lffte;
    .locals 1

    new-instance v0, Lffta;

    invoke-direct {v0, p0, p1, p2, p3}, Lffta;-><init>(Lffte;JLfftf;)V

    return-object v0
.end method

.method public final synthetic b(I)Lffte;
    .locals 1

    new-instance v0, Lfftb;

    invoke-direct {v0, p0, p1}, Lfftb;-><init>(Lffte;I)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lfftd;->c:Lfftf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfftd;->c:Lfftf;

    const-string v1, "Can\'t call next unless hasNext is true"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lfftd;->c:Lfftf;

    iget v2, v0, Lfftf;->d:I

    iget-wide v3, v0, Lfftf;->a:J

    iget-wide v5, v0, Lfftf;->b:J

    iget v7, v0, Lfftf;->c:F

    iget-object v1, p0, Lfftd;->b:Lfftf;

    invoke-virtual/range {v1 .. v7}, Lfftf;->a(IJJF)V

    invoke-direct {p0}, Lfftd;->c()V

    iget-object p0, p0, Lfftd;->b:Lfftf;

    return-object p0
.end method
