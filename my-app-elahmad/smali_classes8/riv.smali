.class public final synthetic Lriv;
.super Ljava/lang/Object;

# interfaces
.implements Lbopt;


# instance fields
.field public final synthetic a:Lrkb;


# direct methods
.method public synthetic constructor <init>(Lrkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriv;->a:Lrkb;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 7

    sget v0, Lcom/google/android/gms/ads/AdsBrokerChimeraService;->a:I

    iget-object p0, p0, Lriv;->a:Lrkb;

    check-cast p0, Lrjf;

    iget-object v0, p0, Lrjf;->a:Lrjl;

    invoke-static {v0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lrjd;

    iget-object v0, p0, Lrjf;->b:Lrjf;

    invoke-direct {v3, v0}, Lrjd;-><init>(Lrjf;)V

    new-instance v4, Lrjc;

    invoke-direct {v4, v0}, Lrjc;-><init>(Lrjf;)V

    iget-object v0, p0, Lrjf;->a:Lrjl;

    invoke-virtual {p0}, Lrjf;->b()Lcom/google/android/gms/ads/nonagon/load/service/ae;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    iget-object p0, p0, Lrjf;->a:Lrjl;

    new-instance p0, Lcom/google/android/gms/ads/internal/request/g;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/request/g;-><init>(Landroid/content/Context;Lrjd;Lrjc;Lcom/google/android/gms/ads/nonagon/load/service/ae;Lewja;)V

    return-object p0
.end method
