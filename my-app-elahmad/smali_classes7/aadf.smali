.class public final synthetic Laadf;
.super Ljava/lang/Object;

# interfaces
.implements Laadl;


# instance fields
.field public final synthetic a:Laadm;


# direct methods
.method public synthetic constructor <init>(Laadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadf;->a:Laadm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lfvtj;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Laadf;->a:Laadm;

    iget-object v0, p0, Laadm;->aj:Laacm;

    iget-object v1, v0, Laacm;->d:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Laacm;->d:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, v0, Laacm;->f:Laaaz;

    invoke-virtual {v0, p2}, Laaaz;->P(Z)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, Laajl;->a()Z

    move-result p2

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    new-instance p2, Laacz;

    invoke-direct {p2, p0}, Laacz;-><init>(Laadm;)V

    new-instance v2, Lamsf;

    invoke-direct {v2, v1, v0}, Lamsf;-><init>(II)V

    invoke-static {p2, v2}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance p2, Laada;

    invoke-direct {p2, p0}, Laada;-><init>(Laadm;)V

    new-instance v2, Lamsf;

    invoke-direct {v2, v1, v0}, Lamsf;-><init>(II)V

    invoke-static {p2, v2}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    :goto_0
    new-instance v2, Laadk;

    invoke-direct {v2, p0, p1}, Laadk;-><init>(Laadm;Ljava/lang/String;)V

    new-instance p0, Lamsf;

    invoke-direct {p0, v1, v0}, Lamsf;-><init>(II)V

    invoke-static {p2, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_1
    return-void
.end method
