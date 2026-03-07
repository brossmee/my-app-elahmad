.class public final synthetic Lawni;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawnp;


# direct methods
.method public synthetic constructor <init>(Lawnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawni;->a:Lawnp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lawni;->a:Lawnp;

    iget-object v0, p0, Lawnp;->a:Lawle;

    sget-object v1, Lautu;->g:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lawnp;->a:Lawle;

    new-instance v0, Lbqtl;

    invoke-direct {v0}, Lbqtl;-><init>()V

    invoke-virtual {v0}, Lbqtl;->c()V

    invoke-virtual {v0}, Lbqtl;->a()Lcom/google/android/gms/location/LocationSettingsRequest;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lalcy;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lalcy;-><init>(Landroid/content/Context;[[[F)V

    invoke-virtual {v2, v0}, Lalcy;->ab(Lcom/google/android/gms/location/LocationSettingsRequest;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lawky;

    invoke-direct {v1, p0}, Lawky;-><init>(Lawle;)V

    new-instance p0, Lewhl;

    invoke-direct {p0}, Lewhl;-><init>()V

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
