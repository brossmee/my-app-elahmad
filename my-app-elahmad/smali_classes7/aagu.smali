.class final Laagu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laams;

.field final synthetic b:Laagv;


# direct methods
.method public constructor <init>(Laagv;Laams;)V
    .locals 0

    iput-object p2, p0, Laagu;->a:Laams;

    iput-object p1, p0, Laagu;->b:Laagv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laagv;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to create PhoneProperties and send PhoneStatusUpdate"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laamq;

    sget-object v0, Laams;->a:Laams;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Laagu;->b:Laagv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Laams;->c:Laamq;

    iget p1, v2, Laams;->b:I

    const/4 v3, 0x1

    or-int/2addr p1, v3

    iput p1, v2, Laams;->b:I

    iget-object p1, p0, Laagu;->a:Laams;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {v1, p1}, Laagv;->l(Lfncn;)V

    invoke-static {}, Lfvtj;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laagu;->b:Laagv;

    invoke-virtual {p0, v3}, Laagv;->p(Z)V

    :cond_1
    return-void
.end method
