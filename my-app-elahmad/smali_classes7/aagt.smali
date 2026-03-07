.class final Laagt;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laagv;

.field final synthetic b:Lfnao;


# direct methods
.method public constructor <init>(Laagv;Lfnao;)V
    .locals 0

    iput-object p2, p0, Laagt;->b:Lfnao;

    iput-object p1, p0, Laagt;->a:Laagv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Laagv;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Failed to create PhoneProperties and send PhoneStatusSnapshot"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laamq;

    iget-object v0, p0, Laagt;->b:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laamr;

    sget-object v1, Laamr;->a:Laamr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laamr;->c:Laamq;

    iget p1, v0, Laamr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Laamr;->b:I

    iget-object p1, p0, Laagt;->a:Laagv;

    iget-object p0, p0, Laagt;->b:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-virtual {p1, p0}, Laagv;->l(Lfncn;)V

    return-void
.end method
