.class public final Lansx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmjj;

.field public final b:Lopm;

.field private c:Lanth;

.field private d:Lantb;


# direct methods
.method public constructor <init>(Lopm;Lfmjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lansx;->a:Lfmjj;

    const/4 p2, 0x0

    iput-object p2, p0, Lansx;->c:Lanth;

    iput-object p2, p0, Lansx;->d:Lantb;

    iput-object p1, p0, Lansx;->b:Lopm;

    return-void
.end method

.method public constructor <init>([BLopm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfmjj;->a:Lfmjj;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmjj;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Feature"

    const/16 v3, 0x697

    const-string v4, "[%s] Could not parse feature proto."

    invoke-static {v1, v4, v2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lansx;->a:Lfmjj;

    iput-object v0, p0, Lansx;->c:Lanth;

    iput-object v0, p0, Lansx;->d:Lantb;

    iput-object p2, p0, Lansx;->b:Lopm;

    return-void
.end method

.method public static b(ILfncn;)Lansx;
    .locals 3

    sget-object v0, Lfmjj;->a:Lfmjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjj;

    iget v2, v1, Lfmjj;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmjj;->b:I

    iput p0, v1, Lfmjj;->c:I

    invoke-interface {p1}, Lfncn;->q()[B

    move-result-object p0

    invoke-static {p0, v0}, Lansv;->b([BLfnao;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lopm;ILfncn;)Lansx;
    .locals 3

    sget-object v0, Lfmjj;->a:Lfmjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjj;

    iget v2, v1, Lfmjj;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmjj;->b:I

    iput p1, v1, Lfmjj;->c:I

    invoke-interface {p2}, Lfncn;->q()[B

    move-result-object p1

    invoke-static {p1, v0}, Lansv;->b([BLfnao;)V

    invoke-static {p0, v0}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lansx;->a:Lfmjj;

    iget p0, p0, Lfmjj;->c:I

    return p0
.end method

.method public final d()Lantb;
    .locals 2

    iget-object v0, p0, Lansx;->d:Lantb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lansx;->a:Lfmjj;

    iget v1, v0, Lfmjj;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    new-instance v1, Lantb;

    iget-object v0, v0, Lfmjj;->f:Lfmew;

    if-nez v0, :cond_1

    sget-object v0, Lfmew;->a:Lfmew;

    :cond_1
    invoke-direct {v1, v0}, Lantb;-><init>(Lfmew;)V

    iput-object v1, p0, Lansx;->d:Lantb;

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lanth;
    .locals 2

    iget-object v0, p0, Lansx;->c:Lanth;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lansx;->a:Lfmjj;

    iget v1, v0, Lfmjj;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    new-instance v1, Lanth;

    iget-object v0, v0, Lfmjj;->d:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    invoke-direct {v1, v0}, Lanth;-><init>(Lfmgg;)V

    iput-object v1, p0, Lansx;->c:Lanth;

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lansx;->a:Lfmjj;

    iget-object p0, p0, Lfmjj;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method
