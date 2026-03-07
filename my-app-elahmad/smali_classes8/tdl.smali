.class final Ltdl;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    iput-object p1, p0, Ltdl;->a:Lfnao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ltdm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "failed to update accountId and email"

    const/16 v2, 0x230

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ltdl;->a:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesny;

    sget-object v0, Lesny;->a:Lesny;

    const/4 v0, 0x4

    iput v0, p1, Lesny;->d:I

    iget v0, p1, Lesny;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lesny;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesny;

    invoke-static {p0}, Ltdm;->b(Lesny;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ltdm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "successfully updated accountId and email"

    const/16 v1, 0x231

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Ltdl;->a:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesny;

    sget-object v0, Lesny;->a:Lesny;

    const/4 v0, 0x1

    iput v0, p1, Lesny;->d:I

    iget v0, p1, Lesny;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lesny;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesny;

    invoke-static {p0}, Ltdm;->b(Lesny;)V

    return-void
.end method
