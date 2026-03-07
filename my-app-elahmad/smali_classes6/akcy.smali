.class public final Lakcy;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;)V
    .locals 0

    iput-object p1, p0, Lakcy;->a:Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lajrg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lakcy;->a:Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->d:Lgfxo;

    if-nez p0, :cond_0

    const-string p0, "accountProviderFactory"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lajqb;

    invoke-virtual {p0}, Lajqb;->a()Lbfms;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lakcy;->a:Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    new-instance v0, Lbfms;

    invoke-direct {v0, p0}, Lbfms;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
