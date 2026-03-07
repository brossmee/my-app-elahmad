.class public final Lqzt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqxj;

.field public final b:Lqzn;

.field public final c:Lgrh;

.field public final d:Lgrd;

.field public final e:Lrar;


# direct methods
.method public constructor <init>(Lqxj;Lrar;Lqyu;Lqzn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzt;->a:Lqxj;

    iput-object p2, p0, Lqzt;->e:Lrar;

    iput-object p4, p0, Lqzt;->b:Lqzn;

    new-instance p1, Lgrh;

    invoke-direct {p1}, Lgrh;-><init>()V

    iput-object p1, p0, Lqzt;->c:Lgrh;

    iget-object p4, p4, Lqzn;->c:Lgrh;

    iput-object p4, p0, Lqzt;->d:Lgrd;

    invoke-virtual {p2}, Lrar;->a()Lfbnp;

    move-result-object v0

    iget v0, v0, Lfbnp;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lrar;->a()Lfbnp;

    move-result-object p2

    iget p2, p2, Lfbnp;->c:I

    const/16 v0, 0x2b5c

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqzs;->d:Lqzs;

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p2, Lqzs;->a:Lqzs;

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance p2, Lqzp;

    invoke-direct {p2, p0}, Lqzp;-><init>(Lqzt;)V

    invoke-virtual {p1, p4, p2}, Lgrh;->o(Lgrd;Lgrj;)V

    iget-object p2, p3, Lqyu;->a:Lgri;

    new-instance p4, Lqzq;

    invoke-direct {p4, p0}, Lqzq;-><init>(Lqzt;)V

    invoke-static {p1, p2, p4}, Ldwbq;->a(Lgrh;Lgrd;Lgrj;)V

    iget-object p2, p3, Lqyu;->b:Lgri;

    new-instance p3, Lqzr;

    invoke-direct {p3, p0}, Lqzr;-><init>(Lqzt;)V

    invoke-static {p1, p2, p3}, Ldwbq;->a(Lgrh;Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final a()Lrcy;
    .locals 0

    iget-object p0, p0, Lqzt;->a:Lqxj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    return-object p0
.end method
