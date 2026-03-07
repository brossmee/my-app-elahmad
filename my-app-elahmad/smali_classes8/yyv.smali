.class public final synthetic Lyyv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lyzd;


# direct methods
.method public synthetic constructor <init>(Lyzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyv;->a:Lyzd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lyzd;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Setting consent."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iget-object p0, p0, Lyyv;->a:Lyzd;

    iget-object v2, p0, Lyzd;->ah:Ljava/lang/String;

    iput-object v2, v0, Lynb;->e:Ljava/lang/String;

    iget-object v2, p0, Lyzd;->ag:Ljava/lang/String;

    iput-object v2, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v2, Lzaa;->a:Landroid/content/Context;

    new-instance v3, Lalcy;

    invoke-direct {v3, v2, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lyzd;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v4}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lyzd;->a:Lameo;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Context missing, unable to log audit records."

    invoke-virtual {v3, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvpx;->o()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v3, Lyzd;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Logging audit records not enabled."

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v3}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lyzd;->ai:Lewja;

    new-instance v5, Lyza;

    invoke-direct {v5, p0, v3}, Lyza;-><init>(Lyzd;Landroid/content/Context;)V

    invoke-static {v4, v5}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v4

    new-instance v5, Lyzc;

    invoke-direct {v5, v3}, Lyzc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v4

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ldmgz;

    aput-object v0, v3, v1

    aput-object v4, v3, v2

    invoke-static {v3}, Ldmhu;->j([Ldmgz;)Ldmgz;

    move-result-object v0

    new-instance v1, Lyzb;

    invoke-direct {v1, p0}, Lyzb;-><init>(Lyzd;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lyys;

    invoke-direct {v1, p0}, Lyys;-><init>(Lyzd;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
