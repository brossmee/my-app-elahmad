.class public final Luyu;
.super Lbfwb;


# instance fields
.field private final g:Luyo;

.field private final h:I


# direct methods
.method private constructor <init>(ILuyt;Luyo;)V
    .locals 1

    invoke-interface {p2}, Luyt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lbfwb;-><init>(Ljava/lang/String;)V

    iput p1, p0, Luyu;->h:I

    iput-object p2, p0, Luyu;->f:Lewgh;

    iput-object p3, p0, Luyu;->g:Luyo;

    return-void
.end method

.method public static b(ILuyt;)Luyu;
    .locals 2

    new-instance v0, Luyu;

    sget-object v1, Luyp;->a:Luyp;

    invoke-direct {v0, p0, p1, v1}, Luyu;-><init>(ILuyt;Luyo;)V

    return-object v0
.end method

.method public static c(ILuyt;)Luyu;
    .locals 2

    new-instance v0, Luyu;

    sget-object v1, Luyq;->a:Luyq;

    invoke-direct {v0, p0, p1, v1}, Luyu;-><init>(ILuyt;Luyo;)V

    return-object v0
.end method

.method public static d(ILuyt;)Luyu;
    .locals 2

    new-instance v0, Luyu;

    sget-object v1, Luyr;->a:Luyr;

    invoke-direct {v0, p0, p1, v1}, Luyu;-><init>(ILuyt;Luyo;)V

    return-object v0
.end method


# virtual methods
.method public final a()Luyu;
    .locals 1

    sget-object v0, Lamks;->ap:Lamks;

    invoke-virtual {p0, v0}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p0

    check-cast p0, Luyu;

    return-object p0
.end method

.method public final e()Lbfxn;
    .locals 0

    invoke-super {p0}, Lbfwb;->p()Lbfxn;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 2

    iget-object v0, p0, Luyu;->g:Luyo;

    new-instance v1, Luyx;

    invoke-direct {v1, p1, p2, v0}, Luyx;-><init>(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;Luyo;)V

    invoke-virtual {p0, v1}, Lbfwb;->t(Lbfwh;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 2

    iget v0, p0, Luyu;->h:I

    new-instance v1, Luys;

    invoke-direct {v1, p1, v0, p2}, Luys;-><init>(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    invoke-virtual {p0, v1}, Lbfwb;->t(Lbfwh;)V

    return-void
.end method
