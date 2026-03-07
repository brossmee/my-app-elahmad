.class public final Lemyz;
.super Ltf;


# instance fields
.field a:Ljava/util/List;

.field private final e:Lemff;

.field private final f:Lflgg;

.field private final g:Lemxm;

.field private h:Lflgg;

.field private final i:Lemzc;


# direct methods
.method public constructor <init>(Lemff;Ljava/util/List;Lflgg;Lemzc;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lemyz;->e:Lemff;

    iput-object p2, p0, Lemyz;->a:Ljava/util/List;

    iput-object p3, p0, Lemyz;->f:Lflgg;

    iput-object p4, p0, Lemyz;->i:Lemzc;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->i:Lemxm;

    iput-object p1, p0, Lemyz;->g:Lemxm;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lemyz;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    iget-object p1, p0, Lemyz;->e:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->j:Lemxu;

    iget-object p2, p0, Lemyz;->f:Lflgg;

    iget-object v0, p0, Lemyz;->g:Lemxm;

    invoke-static {p2, p1, v0}, Lemzd;->a(Lflgg;Lemxu;Lemxm;)Lflgg;

    move-result-object p1

    iput-object p1, p0, Lemyz;->h:Lflgg;

    iget-object p1, p0, Lemyz;->e:Lemff;

    iget-object p2, p1, Lemff;->c:Lemfk;

    iget-object v0, p0, Lemyz;->h:Lflgg;

    invoke-virtual {p2, p1, v0}, Lemfk;->b(Lemff;Lflgg;)Lemfe;

    move-result-object p1

    check-cast p1, Lemzg;

    iget-object p0, p0, Lemyz;->i:Lemzc;

    invoke-virtual {p0, p1}, Lemfe;->y(Lemfe;)V

    iget-object p0, p1, Lemzg;->s:Lemzh;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 3

    check-cast p1, Lemzh;

    iget-object v0, p0, Lemyz;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    iget-object v0, p1, Lemzh;->t:Lemzg;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemfe;->al(J)V

    iget-object p2, p1, Lemzh;->t:Lemzg;

    invoke-virtual {p2}, Lemfe;->aF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lemyz;->e:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    iget-object p0, p0, Lemyz;->h:Lflgg;

    invoke-virtual {v0, p0, p2}, Lemfk;->g(Lflgg;Lemfe;)V

    :cond_0
    iget-object p0, p1, Lemzh;->t:Lemzg;

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lemfe;->ac()V

    :cond_1
    return-void
.end method
