.class public Lapcl;
.super Lgta;


# instance fields
.field public final a:Lanyt;

.field public final b:Z

.field public final c:Lgrd;


# direct methods
.method public constructor <init>(Lanyt;Laosm;Z)V
    .locals 1

    const-string v0, "passwordDataRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapcl;->a:Lanyt;

    iput-boolean p3, p0, Lapcl;->b:Z

    iget-object p1, p2, Laosm;->f:Lgrd;

    new-instance p2, Lapcj;

    invoke-direct {p2}, Lapcj;-><init>()V

    invoke-static {p1, p2}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object p1

    new-instance p2, Lapck;

    invoke-direct {p2, p0}, Lapck;-><init>(Lapcl;)V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    invoke-static {p1}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapcl;->c:Lgrd;

    return-void
.end method
