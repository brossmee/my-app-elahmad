.class public final Lydk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydk;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lewpk;)Lewpb;
    .locals 4

    :try_start_0
    iget-object p0, p0, Lydk;->a:Landroid/content/Context;

    invoke-static {p0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object p0

    sget-object v0, Lfvoc;->a:Lfvoc;

    invoke-virtual {v0}, Lfvoc;->b()Lfvod;

    move-result-object v0

    invoke-interface {v0}, Lfvod;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GCM"

    invoke-virtual {p0, v0, v1}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lbhdc;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lewpb;->a:Lewpb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lewpb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lewpb;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lewpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lewpb;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lewpb;

    iput-object v0, p1, Lewpb;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lewpb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lewpb;->d:Lewpk;

    iget p1, p0, Lewpb;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lewpb;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewpb;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lydp;

    const-string p2, "Couldn\'t generate request context"

    invoke-direct {p1, p2, p0}, Lydp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
