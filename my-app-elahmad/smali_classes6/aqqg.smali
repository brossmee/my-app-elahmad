.class public final Laqqg;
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

    const/16 p0, 0xc8

    return p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "ls/bOParR4an854uGOH3lQ"

    return-object p0
.end method

.method protected final d(Lfnuw;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lfnuw;->c:Lfnuh;

    if-nez p0, :cond_0

    sget-object p0, Lfnuh;->a:Lfnuh;

    :cond_0
    iget-object p0, p0, Lfnuh;->d:Lfnui;

    if-nez p0, :cond_1

    sget-object p0, Lfnui;->a:Lfnui;

    :cond_1
    iget-object p0, p0, Lfnui;->d:Ljava/lang/String;

    return-object p0
.end method

.method protected final e(Lfnuw;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Laqqg;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, p1, Lfnuw;->c:Lfnuh;

    if-nez v0, :cond_0

    sget-object v0, Lfnuh;->a:Lfnuh;

    :cond_0
    iget-object v0, v0, Lfnuh;->d:Lfnui;

    if-nez v0, :cond_1

    sget-object v0, Lfnui;->a:Lfnui;

    :cond_1
    iget-object v0, v0, Lfnui;->b:Ljava/lang/String;

    iget-object p1, p1, Lfnuw;->c:Lfnuh;

    if-nez p1, :cond_2

    sget-object p1, Lfnuh;->a:Lfnuh;

    :cond_2
    iget-object p1, p1, Lfnuh;->d:Lfnui;

    if-nez p1, :cond_3

    sget-object p1, Lfnui;->a:Lfnui;

    :cond_3
    iget-object p1, p1, Lfnui;->c:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f150905

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final f()I
    .locals 0

    const/16 p0, 0xb2

    return p0
.end method
