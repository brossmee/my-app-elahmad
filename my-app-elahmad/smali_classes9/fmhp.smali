.class public final Lfmhp;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfmhq;->a:Lfmhq;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lfmeb;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfmhp;->b:Lfnav;

    check-cast p0, Lfmhq;

    sget-object v0, Lfmhq;->a:Lfmhq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfmhq;->b:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfmhq;->b:Lfnbf;

    :cond_1
    iget-object p0, p0, Lfmhq;->b:Lfnbf;

    iget p1, p1, Lfmeb;->fi:I

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method
