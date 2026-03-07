.class public final Lqzy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqzx;

.field public final b:Lqxj;

.field public final c:Lgri;

.field public final d:Lgrd;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "screenKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lqer;->h([B)Lfbnp;

    move-result-object p1

    new-instance v0, Lqzx;

    invoke-direct {v0, p1}, Lqzx;-><init>(Lfbnp;)V

    iput-object v0, p0, Lqzy;->a:Lqzx;

    iget-object p1, v0, Lqzx;->a:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p2, p0, Lqzy;->b:Lqxj;

    iget-object v0, v0, Lqzx;->a:Lfbnp;

    invoke-virtual {p2, v0}, Lqxj;->b(Lfbnp;)Lgrd;

    move-result-object p2

    new-instance v0, Lqzu;

    invoke-direct {v0}, Lqzu;-><init>()V

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    new-instance v0, Lqzv;

    invoke-direct {v0}, Lqzv;-><init>()V

    new-instance v1, Lqdy;

    invoke-direct {v1, p1, p2, v0}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v1, p0, Lqzy;->c:Lgri;

    iget-object p1, p3, Lrar;->k:Lgrd;

    new-instance p3, Lqzw;

    invoke-direct {p3}, Lqzw;-><init>()V

    new-instance v0, Lqdy;

    invoke-direct {v0, p2, p1, p3}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v0, p0, Lqzy;->d:Lgrd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqzy;->b:Lqxj;

    iget-object p0, p0, Lqzy;->a:Lqzx;

    iget-object p0, p0, Lqzx;->a:Lfbnp;

    invoke-virtual {v0, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method
