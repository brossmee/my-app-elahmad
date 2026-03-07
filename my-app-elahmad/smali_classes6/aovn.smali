.class final Laovn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laovm;


# direct methods
.method public constructor <init>(Laosm;Laoqx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laosm;->h:Lgrd;

    iget-object p2, p2, Laoqx;->f:Lgrd;

    new-instance v1, Laovj;

    invoke-direct {v1}, Laovj;-><init>()V

    new-instance v2, Laoyi;

    invoke-direct {v2, v1}, Laoyi;-><init>(Laoyn;)V

    new-instance v1, Laoyo;

    invoke-direct {v1, v0, p2, v2}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    new-instance p2, Laovm;

    iget-object p1, p1, Laosm;->f:Lgrd;

    invoke-direct {p2, v1, p1}, Laovm;-><init>(Lgrd;Lgrd;)V

    iput-object p2, p0, Laovn;->a:Laovm;

    return-void
.end method


# virtual methods
.method public final a()Lgrd;
    .locals 0

    iget-object p0, p0, Laovn;->a:Laovm;

    iget-object p0, p0, Laovm;->b:Lgrh;

    return-object p0
.end method
