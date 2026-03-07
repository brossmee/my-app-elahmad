.class public final Lfdqo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdqo;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdnm;
    .locals 1

    iget-object p0, p0, Lfdqo;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdnm;

    return-object p0
.end method

.method public final b(Lfdly;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqo;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfdnm;

    sget-object v0, Lfdnm;->a:Lfdnm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdnm;->e:Lfdly;

    iget p1, p0, Lfdnm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfdnm;->b:I

    return-void
.end method
