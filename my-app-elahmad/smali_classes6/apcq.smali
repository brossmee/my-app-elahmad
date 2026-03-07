.class public Lapcq;
.super Lgta;


# instance fields
.field public final a:Laosp;

.field public final b:Lbftw;

.field private final c:Lgrj;

.field private final d:Lgrd;


# direct methods
.method public constructor <init>(Laosp;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lapcq;->b:Lbftw;

    iput-object p1, p0, Lapcq;->a:Laosp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapcp;

    invoke-direct {v1, v0}, Lapcp;-><init>(Lbftw;)V

    iput-object v1, p0, Lapcq;->c:Lgrj;

    iget-object p1, p1, Laosp;->c:Lgri;

    iput-object p1, p0, Lapcq;->d:Lgrd;

    invoke-virtual {p1, v1}, Lgrd;->hU(Lgrj;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 1

    iget-object v0, p0, Lapcq;->d:Lgrd;

    iget-object p0, p0, Lapcq;->c:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
