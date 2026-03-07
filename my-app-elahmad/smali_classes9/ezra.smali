.class final Lezra;
.super Lezut;


# instance fields
.field public a:Lezrt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lezut;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lezra;->a:Lezrt;

    return-void
.end method

.method private final d()Lezrt;
    .locals 1

    iget-object p0, p0, Lezra;->a:Lezrt;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lezra;->d()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lezra;->d()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lezrt;
    .locals 0

    invoke-direct {p0}, Lezra;->d()Lezrt;

    move-result-object p0

    return-object p0
.end method
