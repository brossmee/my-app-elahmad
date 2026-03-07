.class public final Lqyq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqyp;

.field public final b:Lgrd;

.field public final c:Lgrd;

.field public final d:Lgrd;

.field public final e:Lrar;

.field private final f:Lqxj;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "clpHeaderKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lqer;->h([B)Lfbnp;

    move-result-object v0

    const-string v1, "hasTopNav"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0, p1}, Lqyp;->a(Lfbnp;Z)Lqyp;

    move-result-object p1

    iput-object p1, p0, Lqyq;->a:Lqyp;

    iput-object p2, p0, Lqyq;->f:Lqxj;

    iput-object p3, p0, Lqyq;->e:Lrar;

    iget-object p1, p1, Lqyp;->a:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqyq;->b:Lgrd;

    new-instance p3, Lqym;

    invoke-direct {p3}, Lqym;-><init>()V

    invoke-static {p1, p3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lqyq;->c:Lgrd;

    iget-object p1, p2, Lqxj;->d:Lgrd;

    iget-object p2, p2, Lqxj;->c:Lgrd;

    new-instance p3, Lqyn;

    invoke-direct {p3}, Lqyn;-><init>()V

    new-instance v0, Lqdy;

    invoke-direct {v0, p1, p2, p3}, Lqdy;-><init>(Lgrd;Lgrd;Lqdv;)V

    iput-object v0, p0, Lqyq;->d:Lgrd;

    return-void
.end method


# virtual methods
.method public final a()Lrcy;
    .locals 0

    iget-object p0, p0, Lqyq;->f:Lqxj;

    invoke-virtual {p0}, Lqxj;->d()Lrcy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqyq;->f:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    iget-object v1, p0, Lqyq;->e:Lrar;

    invoke-virtual {v1}, Lrar;->a()Lfbnp;

    move-result-object v1

    iget v1, v1, Lfbnp;->c:I

    invoke-virtual {v0, v1}, Lrec;->m(I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    invoke-static {v0, p1}, Lbfmu;->e(Lbjkl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqyq;->e:Lrar;

    invoke-virtual {v0}, Lrar;->b()V

    iget-object v0, p0, Lqyq;->f:Lqxj;

    invoke-virtual {v0, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lqyq;->f:Lqxj;

    invoke-virtual {p1}, Lqxj;->g()V

    iget-object p1, p0, Lqyq;->f:Lqxj;

    iget-object p0, p0, Lqyq;->e:Lrar;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final c(Lfbnp;I)V
    .locals 0

    iget-object p0, p0, Lqyq;->e:Lrar;

    invoke-virtual {p0, p1, p2}, Lrar;->h(Lfbnp;I)V

    return-void
.end method
