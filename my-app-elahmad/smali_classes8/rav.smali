.class public final Lrav;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqxj;

.field public final b:Lrar;

.field public final c:Lreh;


# direct methods
.method public constructor <init>(Lqxj;Lrar;Lreh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrav;->a:Lqxj;

    iput-object p2, p0, Lrav;->b:Lrar;

    iput-object p3, p0, Lrav;->c:Lreh;

    return-void
.end method


# virtual methods
.method public final a()Lrab;
    .locals 3

    iget-object p0, p0, Lrav;->b:Lrar;

    iget-object v0, p0, Lrar;->c:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrao;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lrao;->a:Lfbnp;

    iget-object v2, p0, Lrar;->a:Lqxj;

    invoke-virtual {v2, v1}, Lqxj;->c(Lfbnp;)Lqeq;

    move-result-object v1

    new-instance v2, Lfuf;

    invoke-direct {v2, v0, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lrar;->e(Lfuf;)V

    iget-object p0, p0, Lrar;->j:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrab;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method
