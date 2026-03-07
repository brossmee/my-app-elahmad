.class public final Lfath;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfath;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfatf;
    .locals 1

    iget-object p0, p0, Lfath;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfatf;

    return-object p0
.end method

.method public final b(Lfmzd;)V
    .locals 1

    iget-object p0, p0, Lfath;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfatf;

    sget-object v0, Lfatf;->a:Lfatf;

    iput-object p1, p0, Lfatf;->b:Lfmzd;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lfath;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfatf;

    sget-object v0, Lfatf;->a:Lfatf;

    const/16 v0, 0x1a

    iput v0, p0, Lfatf;->c:I

    return-void
.end method
