.class public final Leupc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leupc;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leupa;
    .locals 1

    iget-object p0, p0, Leupc;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leupa;

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Leupc;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupa;

    sget-object v0, Leupa;->a:Leupa;

    iget v0, p0, Leupa;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Leupa;->b:I

    iput p1, p0, Leupa;->f:I

    return-void
.end method
