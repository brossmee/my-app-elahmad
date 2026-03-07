.class public Laoxp;
.super Lgta;


# instance fields
.field public final a:Lbftw;

.field private final b:Lgrd;

.field private final c:Lgrj;


# direct methods
.method public constructor <init>(Laoqk;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laoxp;->a:Lbftw;

    iget-object p1, p1, Laoqk;->d:Lgri;

    iput-object p1, p0, Laoxp;->b:Lgrd;

    new-instance v0, Laoxo;

    invoke-direct {v0, p0}, Laoxo;-><init>(Laoxp;)V

    iput-object v0, p0, Laoxp;->c:Lgrj;

    invoke-virtual {p1, v0}, Lgrd;->hU(Lgrj;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 1

    iget-object v0, p0, Laoxp;->b:Lgrd;

    iget-object p0, p0, Laoxp;->c:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
