.class public final Lfdmq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdmq;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdmo;
    .locals 1

    iget-object p0, p0, Lfdmq;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdmo;

    return-object p0
.end method

.method public final b(Lfdmm;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdmq;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfdmo;

    sget-object v0, Lfdmo;->a:Lfdmo;

    invoke-virtual {p1}, Lfdmm;->a()I

    move-result p1

    iput p1, p0, Lfdmo;->d:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object p0, p0, Lfdmq;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfdmo;

    sget-object v0, Lfdmo;->a:Lfdmo;

    const/4 v0, 0x3

    iput v0, p0, Lfdmo;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lfdmo;->c:Ljava/lang/Object;

    return-void
.end method
