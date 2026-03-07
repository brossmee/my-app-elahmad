.class public final Lastg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lastg;->b:Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;

    iput-object p2, p0, Lastg;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lastg;

    invoke-virtual {p0, p1}, Lastg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lastg;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lastg;->b:Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;->a:Lasak;

    if-nez p1, :cond_1

    const-string p1, "appCapabilitiesInfoDao"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v1, p0, Lastg;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, Lastg;->a:I

    invoke-interface {p1, v1, p0}, Lasak;->a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lastg;

    iget-object v0, p0, Lastg;->b:Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;

    iget-object p0, p0, Lastg;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lastg;-><init>(Lcom/google/android/gms/dtdi/features/appcapabilitiesmatching/AppCapabilitiesInfoDatabaseCleanupIntentOperation;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
