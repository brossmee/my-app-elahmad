.class final Laovm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgrd;

.field public final b:Lgrh;

.field public c:Z

.field private final d:Lgrd;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laovm;->d:Lgrd;

    iput-object p2, p0, Laovm;->a:Lgrd;

    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    iput-object v0, p0, Laovm;->b:Lgrh;

    new-instance v1, Laovk;

    invoke-direct {v1, p0}, Laovk;-><init>(Laovm;)V

    invoke-virtual {v0, p1, v1}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Laovl;

    invoke-direct {p1, p0}, Laovl;-><init>(Laovm;)V

    invoke-virtual {v0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method
