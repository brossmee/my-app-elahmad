.class final Lajih;
.super Lajil;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field private final e:Lajih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lajil;-><init>()V

    iput-object p0, p0, Lajih;->e:Lajih;

    new-instance v0, Lciur;

    invoke-direct {v0}, Lciur;-><init>()V

    iput-object v0, p0, Lajih;->a:Ldagger/internal/Provider;

    new-instance v0, Lciva;

    invoke-direct {v0}, Lciva;-><init>()V

    iput-object v0, p0, Lajih;->b:Ldagger/internal/Provider;

    new-instance v0, Lciuy;

    invoke-direct {v0}, Lciuy;-><init>()V

    iput-object v0, p0, Lajih;->c:Ldagger/internal/Provider;

    new-instance v0, Lciuo;

    invoke-direct {v0}, Lciuo;-><init>()V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajih;->d:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Lajif;

    invoke-direct {p0}, Lajif;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lajid;
    .locals 1

    new-instance v0, Lajid;

    iget-object p0, p0, Lajih;->e:Lajih;

    invoke-direct {v0, p0}, Lajid;-><init>(Lajih;)V

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
