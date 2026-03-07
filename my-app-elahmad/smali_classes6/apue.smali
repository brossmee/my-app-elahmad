.class public final synthetic Lapue;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;
.implements Lggge;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V
    .locals 0

    iput-object p1, p0, Lapue;->a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final eJ()Lggaa;
    .locals 7

    iget-object v2, p0, Lapue;->a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    const-class v3, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    new-instance p0, Lgggg;

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v4, "onPendingIntentCallback"

    const-string v5, "onPendingIntentCallback(Landroidx/activity/result/ActivityResult;)V"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lacd;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lggge;->eJ()Lggaa;

    move-result-object p0

    check-cast p1, Lggge;

    invoke-interface {p1}, Lggge;->eJ()Lggaa;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lggge;->eJ()Lggaa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapue;->a:Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p0

    invoke-virtual {p0}, Lapuv;->b()V

    return-void
.end method
