.class final Laixo;
.super Laixt;


# instance fields
.field private final a:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laixt;-><init>()V

    sget-object v0, Ldbpp;->a:Ldbpq;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Laixo;->a:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final b()Ldbph;
    .locals 0

    iget-object p0, p0, Laixo;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbph;

    return-object p0
.end method
