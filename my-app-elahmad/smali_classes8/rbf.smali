.class public final Lrbf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrbe;

.field public final b:Lgrd;

.field public final c:Lgrd;

.field private final d:Lqxj;

.field private final e:Lrar;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lqxj;Lrar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "topNavKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lqer;->h([B)Lfbnp;

    move-result-object v0

    const-string v1, "leftNavKey"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lqer;->h([B)Lfbnp;

    move-result-object p1

    invoke-static {v0, p1}, Lrbe;->a(Lfbnp;Lfbnp;)Lrbe;

    move-result-object p1

    iput-object p1, p0, Lrbf;->a:Lrbe;

    iput-object p2, p0, Lrbf;->d:Lqxj;

    iput-object p3, p0, Lrbf;->e:Lrar;

    iget-object p3, p1, Lrbe;->a:Lfbnp;

    invoke-virtual {p2, p3}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p3

    iput-object p3, p0, Lrbf;->b:Lgrd;

    iget-object p1, p1, Lrbe;->b:Lfbnp;

    invoke-virtual {p2, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lrbf;->c:Lgrd;

    return-void
.end method


# virtual methods
.method public final a()Lfbnp;
    .locals 0

    iget-object p0, p0, Lrbf;->a:Lrbe;

    iget-object p0, p0, Lrbe;->b:Lfbnp;

    return-object p0
.end method

.method public final b(Lfbnp;)V
    .locals 0

    iget-object p0, p0, Lrbf;->d:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->f(Lfbnp;)V

    return-void
.end method

.method public final c(Lfbnp;I)V
    .locals 0

    iget-object p0, p0, Lrbf;->e:Lrar;

    invoke-virtual {p0, p1, p2}, Lrar;->h(Lfbnp;I)V

    return-void
.end method
