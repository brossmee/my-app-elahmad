.class public final Lakee;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;)V
    .locals 0

    iput-object p1, p0, Lakee;->a:Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lajrg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lakee;->a:Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;

    iget-object p0, p0, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;->a:Lgfxo;

    if-nez p0, :cond_0

    const-string p0, "accountAffiliationsUpdaterFactory"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lakat;->b:Lxzm;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakat;

    :goto_0
    return-object p0
.end method
