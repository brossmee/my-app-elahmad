.class final Lajgf;
.super Lajgo;


# instance fields
.field private final a:Lajgg;

.field private final b:Lajgf;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 0

    invoke-direct {p0}, Lajgo;-><init>()V

    iput-object p0, p0, Lajgf;->b:Lajgf;

    iput-object p1, p0, Lajgf;->a:Lajgg;

    sget-object p1, Ldbpp;->a:Ldbpq;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajgf;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    new-instance v0, Lajgc;

    iget-object v1, p0, Lajgf;->a:Lajgg;

    iget-object p0, p0, Lajgf;->b:Lajgf;

    invoke-direct {v0, v1, p0}, Lajgc;-><init>(Lajgg;Lajgf;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldbph;
    .locals 0

    iget-object p0, p0, Lajgf;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbph;

    return-object p0
.end method
