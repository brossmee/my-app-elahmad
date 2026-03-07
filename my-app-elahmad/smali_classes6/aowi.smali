.class public Laowi;
.super Lgta;


# instance fields
.field public final a:Laqlq;

.field public final b:Lgrd;

.field private final c:Laopf;

.field private final d:Lgrd;


# direct methods
.method public constructor <init>(Laopf;Laqlq;)V
    .locals 3

    const-string v0, "repository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laowi;->c:Laopf;

    iput-object p2, p0, Laowi;->a:Laqlq;

    sget-object p2, Lfxpo;->a:Lfxpo;

    invoke-virtual {p2}, Lfxpo;->b()Lfxpp;

    move-result-object p2

    invoke-interface {p2}, Lfxpp;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object p2

    check-cast p2, Lguz;

    iget-object p2, p2, Lguz;->a:Lggds;

    new-instance v0, Laowh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laowh;-><init>(Laowi;Lggdk;)V

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lgpl;->b(Lggds;Lggfn;I)Lgrd;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p2, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Laowi;->d:Lgrd;

    iget-object v0, p1, Laopf;->a:Lgri;

    new-instance v1, Laowg;

    invoke-direct {v1}, Laowg;-><init>()V

    new-instance v2, Laoyo;

    invoke-direct {v2, v0, p2, v1}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-static {v2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Laowi;->b:Lgrd;

    iget-object p0, p1, Laopf;->a:Lgri;

    return-void
.end method
