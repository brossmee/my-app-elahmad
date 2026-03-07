.class public final synthetic Larpk;
.super Ljava/lang/Object;

# interfaces
.implements Larpo;


# instance fields
.field public final synthetic a:Landroid/os/BatteryManager;


# direct methods
.method public synthetic constructor <init>(Landroid/os/BatteryManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpk;->a:Landroid/os/BatteryManager;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lggau;

    const-string v0, "log"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnhn;->a:Lnhn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v0, "newBuilder(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larpk;->a:Landroid/os/BatteryManager;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lnhn;

    iget v3, v2, Lnhn;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lnhn;->b:I

    iput v1, v2, Lnhn;->c:I

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lnhn;

    iget v0, p0, Lnhn;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lnhn;->b:I

    iput-boolean v4, p0, Lnhn;->d:Z

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p2, "build(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnhn;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnhy;

    sget-object p2, Lnhy;->a:Lnhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnhy;->k:Lnhn;

    iget p0, p1, Lnhy;->b:I

    or-int/lit16 p0, p0, 0x400

    iput p0, p1, Lnhy;->b:I

    return-void
.end method
