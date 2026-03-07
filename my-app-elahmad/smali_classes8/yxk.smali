.class public final synthetic Lyxk;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lyxm;


# direct methods
.method public synthetic constructor <init>(Lyxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxk;->a:Lyxm;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lyxk;->a:Lyxm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lyxm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Context is null"

    const/16 v2, 0x40a

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lyxm;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyxm;->b:Lyye;

    iget-object v0, p1, Lyye;->g:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object p1, p1, Lyye;->o:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lyxm;->b:Lyye;

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iget-object v1, p1, Lyye;->o:Ljava/lang/String;

    iput-object v1, v0, Lynb;->e:Ljava/lang/String;

    iget-object v1, p1, Lyye;->g:Ljava/lang/String;

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p1, Lyye;->g:Ljava/lang/String;

    const/16 v1, 0x9

    iget-object v3, p1, Lyye;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p1, Lyye;->h:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    iget-object p0, p0, Lyxm;->b:Lyye;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lyye;->f(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lyxm;->b:Lyye;

    iget-object p1, p0, Lyye;->g:Ljava/lang/String;

    const/16 v1, 0xa

    iget-object v2, p0, Lyye;->o:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
