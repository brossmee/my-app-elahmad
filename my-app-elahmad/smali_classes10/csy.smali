.class public final Lcsy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcrq;

.field public final b:Lcxw;

.field public final c:Lfeu;

.field public final d:Z

.field public final e:Z

.field public final f:Lcyi;

.field public final g:Lfel;

.field public final h:Lcuc;

.field public final i:Lcra;

.field public final j:Lcri;

.field public final k:Lggfj;

.field public final l:I


# direct methods
.method public constructor <init>(Lcrq;Lcxw;Lfeu;ZLcyi;Lfel;Lcuc;Lcra;Lcri;Lggfj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsy;->a:Lcrq;

    iput-object p2, p0, Lcsy;->b:Lcxw;

    iput-object p3, p0, Lcsy;->c:Lfeu;

    const p1, 0x1

    iput-boolean p1, p0, Lcsy;->d:Z

    iput-boolean p4, p0, Lcsy;->e:Z

    iput-object p5, p0, Lcsy;->f:Lcyi;

    iput-object p6, p0, Lcsy;->g:Lfel;

    iput-object p7, p0, Lcsy;->h:Lcuc;

    iput-object p8, p0, Lcsy;->i:Lcra;

    iput-object p9, p0, Lcsy;->j:Lcri;

    iput-object p10, p0, Lcsy;->k:Lggfj;

    iput p11, p0, Lcsy;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lfdm;)V
    .locals 0

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcsy;->b(Ljava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lfds;

    invoke-direct {v0}, Lfds;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcsy;->a:Lcrq;

    iget-object v0, v0, Lcrq;->d:Lfdp;

    invoke-virtual {v0, p1}, Lfdp;->a(Ljava/util/List;)Lfeu;

    move-result-object p1

    iget-object p0, p0, Lcsy;->k:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
