.class final Lajbi;
.super Lajbt;


# instance fields
.field private final a:Lajbj;

.field private final b:Lajbe;


# direct methods
.method public constructor <init>(Lajbj;Lajbe;)V
    .locals 0

    invoke-direct {p0}, Lajbt;-><init>()V

    iput-object p1, p0, Lajbi;->a:Lajbj;

    iput-object p2, p0, Lajbi;->b:Lajbe;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 0

    iget-object p0, p0, Lajbi;->b:Lajbe;

    invoke-virtual {p0}, Lajbe;->a()Ldboz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laqtr;)V
    .locals 1

    iget-object v0, p0, Lajbi;->a:Lajbj;

    iget-object v0, v0, Lajbj;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laquu;

    iput-object v0, p1, Laqtr;->aj:Laquu;

    iget-object p0, p0, Lajbi;->a:Lajbj;

    iget-object p0, p0, Lajbj;->b:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqvb;

    iput-object p0, p1, Laqtr;->ak:Laqvb;

    return-void
.end method
