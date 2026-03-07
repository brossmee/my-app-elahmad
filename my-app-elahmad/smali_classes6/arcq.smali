.class public final Larcq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakgd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakfu;

    const-string v1, "DIGITAL_CAR_KEY_ANDROID"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object p1

    iput-object p1, p0, Larcq;->a:Lakgd;

    return-void
.end method


# virtual methods
.method public final a(Lfhzs;)V
    .locals 2

    invoke-static {}, Laqzp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laqzp;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfhzu;->a:Lfhzu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfhzu;

    invoke-virtual {p1}, Lfhzs;->a()I

    move-result p1

    iput p1, v1, Lfhzu;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzu;

    const/4 v1, 0x2

    iput v1, p1, Lfhzu;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzu;

    iget-object p0, p0, Larcq;->a:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :cond_2
    return-void
.end method
