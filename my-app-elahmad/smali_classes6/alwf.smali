.class public final Lalwf;
.super Lalut;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VerboseFeedbackCond"

    invoke-direct {p0, v0}, Lalut;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 2

    invoke-virtual {p1}, Lalvl;->a()Laluh;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfxdf;->a:Lfxdf;

    invoke-virtual {p1}, Lfxdf;->e()Lfxdg;

    move-result-object p1

    invoke-interface {p1}, Lfxdg;->w()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laluh;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lalvc;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    float-to-double p0, p0

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->c()D

    move-result-wide v0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
