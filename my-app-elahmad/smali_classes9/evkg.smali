.class public final Levkg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levkg;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Levjg;
    .locals 1

    iget-object p0, p0, Levkg;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Levjg;

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Levkg;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Levjg;

    sget-object v0, Levjg;->a:Levjg;

    iget v0, p0, Levjg;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Levjg;->b:I

    iput p1, p0, Levjg;->c:I

    return-void
.end method
