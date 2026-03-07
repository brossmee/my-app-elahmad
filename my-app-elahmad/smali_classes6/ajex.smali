.class final Lajex;
.super Lajfe;


# instance fields
.field private final a:Lajey;

.field private final b:Lajex;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajey;)V
    .locals 0

    invoke-direct {p0}, Lajfe;-><init>()V

    iput-object p0, p0, Lajex;->b:Lajex;

    iput-object p1, p0, Lajex;->a:Lajey;

    sget-object p1, Ldbpp;->a:Ldbpq;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajex;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    new-instance v0, Lajeu;

    iget-object v1, p0, Lajex;->a:Lajey;

    iget-object p0, p0, Lajex;->b:Lajex;

    invoke-direct {v0, v1, p0}, Lajeu;-><init>(Lajey;Lajex;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldbph;
    .locals 0

    iget-object p0, p0, Lajex;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbph;

    return-object p0
.end method
