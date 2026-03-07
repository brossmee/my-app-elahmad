.class final Laqpt;
.super Ljava/lang/Object;

# interfaces
.implements Laqqv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnuh;)V
    .locals 0

    iget-object p0, p1, Lfnuh;->d:Lfnui;

    if-nez p0, :cond_0

    sget-object p0, Lfnui;->a:Lfnui;

    :cond_0
    iget-object p1, p0, Lfnui;->c:Ljava/lang/String;

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lfnui;->b:Ljava/lang/String;

    invoke-static {p0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Laqrf;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
