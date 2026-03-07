.class public Lapcf;
.super Lgta;


# instance fields
.field public final a:Laoca;

.field public final b:Laocd;

.field public final c:Lgri;

.field public final d:Lgrd;

.field public final e:Lgrd;

.field public final f:Lgrd;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public final i:Lbftw;


# direct methods
.method public constructor <init>(Laosm;Laopf;Laoca;Laocd;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lapcf;->c:Lgri;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lapcf;->i:Lbftw;

    iput-object p3, p0, Lapcf;->a:Laoca;

    iput-object p4, p0, Lapcf;->b:Laocd;

    iget-object p1, p1, Laosm;->f:Lgrd;

    new-instance p3, Lapbz;

    invoke-direct {p3, p2}, Lapbz;-><init>(Laopf;)V

    invoke-static {p1, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapcf;->d:Lgrd;

    new-instance p2, Lapca;

    invoke-direct {p2}, Lapca;-><init>()V

    invoke-static {p1, p2}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object p2

    new-instance p3, Lapcb;

    invoke-direct {p3}, Lapcb;-><init>()V

    invoke-static {p2, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    new-instance p3, Lapcc;

    invoke-direct {p3}, Lapcc;-><init>()V

    invoke-static {p2, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lapcf;->e:Lgrd;

    new-instance p3, Lapcd;

    invoke-direct {p3}, Lapcd;-><init>()V

    invoke-static {p2, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lapcf;->f:Lgrd;

    new-instance p2, Lapce;

    invoke-direct {p2}, Lapce;-><init>()V

    invoke-static {p1, p2}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object p2

    new-instance p3, Lapbr;

    invoke-direct {p3}, Lapbr;-><init>()V

    invoke-static {p2, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Lapcf;->g:Lgrd;

    new-instance p2, Lapbs;

    invoke-direct {p2}, Lapbs;-><init>()V

    invoke-static {p1, p2}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object p1

    new-instance p2, Lapbt;

    invoke-direct {p2}, Lapbt;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapcf;->h:Lgrd;

    return-void
.end method

.method public static a(Laoog;)Z
    .locals 2

    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Lalco;

    if-eqz v1, :cond_1

    check-cast p0, Lalco;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
