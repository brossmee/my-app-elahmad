.class final Laiye;
.super Laiyk;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field public final h:Ldagger/internal/Provider;

.field private final i:Laiye;

.field private final j:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 1

    invoke-direct {p0}, Laiyk;-><init>()V

    iput-object p0, p0, Laiye;->i:Laiye;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Laiye;->a:Ldagger/internal/Provider;

    new-instance p1, Laktt;

    invoke-direct {p1, v0}, Laktt;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->b:Ldagger/internal/Provider;

    new-instance p1, Lakup;

    invoke-direct {p1, v0}, Lakup;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->c:Ldagger/internal/Provider;

    sget-object p1, Lakxu;->a:Lakxv;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->d:Ldagger/internal/Provider;

    new-instance p1, Lakvv;

    invoke-direct {p1, v0}, Lakvv;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->e:Ldagger/internal/Provider;

    new-instance p1, Lakvp;

    invoke-direct {p1, v0}, Lakvp;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->j:Ldagger/internal/Provider;

    new-instance v0, Lakyf;

    invoke-direct {v0, p1}, Lakyf;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->f:Ldagger/internal/Provider;

    sget-object p1, Lakvn;->a:Lakvo;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->g:Ldagger/internal/Provider;

    sget-object p1, Laktw;->a:Laktx;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiye;->h:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Laiyc;

    invoke-direct {p0}, Laiyc;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Laiyf;

    iget-object p0, p0, Laiye;->i:Laiye;

    invoke-direct {v0, p0}, Laiyf;-><init>(Laiye;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
