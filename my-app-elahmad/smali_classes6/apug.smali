.class public final synthetic Lapug;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    const-string v5, "navigateToScreen(Lcom/google/android/gms/credential/manager/navigation/NavigationControllerInterface$TargetScreen;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "navigateToScreen"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lapem;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapug;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->b:Lapen;

    if-nez v0, :cond_0

    const-string v0, "navigationControllerStore"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lapen;->a()Lapel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapel;->d(Lapem;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p0

    invoke-virtual {p0}, Lapuv;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
