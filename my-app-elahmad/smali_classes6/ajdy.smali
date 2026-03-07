.class final Lajdy;
.super Lajej;


# instance fields
.field private final a:Lajeb;

.field private final b:Lajdy;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 0

    invoke-direct {p0}, Lajej;-><init>()V

    iput-object p0, p0, Lajdy;->b:Lajdy;

    iput-object p1, p0, Lajdy;->a:Lajeb;

    sget-object p1, Ldbpp;->a:Ldbpq;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajdy;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    new-instance v0, Lajdv;

    iget-object v1, p0, Lajdy;->a:Lajeb;

    iget-object p0, p0, Lajdy;->b:Lajdy;

    invoke-direct {v0, v1, p0}, Lajdv;-><init>(Lajeb;Lajdy;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldbph;
    .locals 0

    iget-object p0, p0, Lajdy;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbph;

    return-object p0
.end method
