.class public final synthetic Lasrh;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;

    const-string v5, "bindLocalService(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "bindLocalService"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasrh;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;

    sget-object v0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c(Landroid/content/Context;)Lewix;

    move-result-object p0

    return-object p0
.end method
