.class final Lajki;
.super Lajks;


# instance fields
.field public final a:Lajki;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lbqlb;)V
    .locals 3

    invoke-direct {p0}, Lajks;-><init>()V

    iput-object p0, p0, Lajki;->a:Lajki;

    new-instance v0, Lbqld;

    invoke-direct {v0, p1}, Lbqld;-><init>(Lbqlb;)V

    iput-object v0, p0, Lajki;->b:Ldagger/internal/Provider;

    sget-object p1, Lajkm;->a:Ldagger/internal/Provider;

    iput-object p1, p0, Lajki;->c:Ldagger/internal/Provider;

    new-instance p1, Lajkh;

    invoke-direct {p1}, Lajkh;-><init>()V

    iput-object p1, p0, Lajki;->d:Ldagger/internal/Provider;

    sget-object p1, Lajkm;->a:Ldagger/internal/Provider;

    iput-object p1, p0, Lajki;->g:Ldagger/internal/Provider;

    new-instance v0, Lbqlc;

    invoke-direct {v0}, Lbqlc;-><init>()V

    iput-object v0, p0, Lajki;->h:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v2, Lbqnf;

    invoke-direct {v2, v1}, Lbqnf;-><init>(Lgfxo;)V

    iput-object v2, p0, Lajki;->i:Ldagger/internal/Provider;

    new-instance v1, Lbqmi;

    invoke-direct {v1, p1, v0, v2}, Lbqmi;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajki;->e:Ldagger/internal/Provider;

    sget-object p1, Lebup;->a:Lebuq;

    invoke-static {p1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajki;->f:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajkd;

    iget-object p0, p0, Lajki;->a:Lajki;

    invoke-direct {v0, p0}, Lajkd;-><init>(Lajki;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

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
