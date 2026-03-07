.class public final Laqqh;
.super Laqqe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamhy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laqqe;-><init>(Landroid/content/Context;Lamhy;)V

    return-void
.end method


# virtual methods
.method protected final b()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "L9nFXoqQQE+G0hPPUU+w9g"

    return-object p0
.end method

.method protected final d(Lfnuw;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laqqh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f15090e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lfnuw;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lfnuw;->c:Lfnuh;

    if-nez p0, :cond_0

    sget-object p0, Lfnuh;->a:Lfnuh;

    :cond_0
    iget-object p0, p0, Lfnuh;->e:Lfnuj;

    if-nez p0, :cond_1

    sget-object p0, Lfnuj;->a:Lfnuj;

    :cond_1
    iget-object p0, p0, Lfnuj;->b:Ljava/lang/String;

    return-object p0
.end method

.method protected final f()I
    .locals 0

    const/16 p0, 0xb3

    return p0
.end method
