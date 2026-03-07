.class final Lajkz;
.super Lajlf;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field private final b:Lajkz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lajlf;-><init>()V

    iput-object p0, p0, Lajkz;->b:Lajkz;

    sget-object v0, Lduee;->a:Lduef;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajkz;->a:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Lajkx;

    invoke-direct {p0}, Lajkx;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Lajla;

    iget-object p0, p0, Lajkz;->b:Lajkz;

    invoke-direct {v0, p0}, Lajla;-><init>(Lajkz;)V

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
