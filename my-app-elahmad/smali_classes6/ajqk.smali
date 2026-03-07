.class public final Lajqk;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajqk;->a:Lgfxo;

    iput-object p2, p0, Lajqk;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajru;
    .locals 2

    iget-object v0, p0, Lajqk;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lajrn;

    const-string v1, "accountLoggerFactory"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajpw;

    iget-object p0, p0, Lajqk;->a:Lgfxo;

    invoke-direct {v1, p0, v0}, Lajpw;-><init>(Lgfxo;Lajrn;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajqk;->a()Lajru;

    move-result-object p0

    return-object p0
.end method
