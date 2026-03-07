.class public final synthetic Lanlq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanlq;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Clearing primary android id..."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object p0, p0, Lanlq;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    check-cast p0, Lanfn;

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "primary_device_id"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
