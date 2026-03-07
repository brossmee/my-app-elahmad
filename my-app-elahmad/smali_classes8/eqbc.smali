.class public final Leqbc;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Leqbd;->a:Leqbd;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leqbc;->b:Lfnav;

    check-cast p0, Leqbd;

    sget-object v0, Leqbd;->a:Leqbd;

    iget-object v0, p0, Leqbd;->d:Lfnbi;

    invoke-interface {v0}, Lfnbi;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v0

    iput-object v0, p0, Leqbd;->d:Lfnbi;

    :cond_1
    iget-object p0, p0, Leqbd;->d:Lfnbi;

    invoke-interface {p0, p1, p2}, Lfnbi;->g(J)V

    return-void
.end method
