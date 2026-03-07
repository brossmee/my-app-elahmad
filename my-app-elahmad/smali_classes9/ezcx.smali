.class public final Lezcx;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# instance fields
.field private final a:Lezae;


# direct methods
.method public constructor <init>(Lezae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcx;->a:Lezae;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lezdw;)Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 2

    iget-object p1, p1, Lezdw;->b:Lgewn;

    sget-object v0, Lezaf;->a:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ChannelConfig provided twice"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v0, Lezaf;->a:Lgewm;

    iget-object p0, p0, Lezcx;->a:Lezae;

    invoke-virtual {p1, v0, p0}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p0

    new-instance p1, Lezfe;

    sget-object v0, Lezfd;->a:Lezfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object p1
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
