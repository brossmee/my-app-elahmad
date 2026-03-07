.class public final Lasce;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lascr;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lascr;

    invoke-direct {v0, p1}, Lascr;-><init>(Landroid/content/Context;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasce;->a:Landroid/content/Context;

    iput-object v0, p0, Lasce;->b:Lascr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)V
    .locals 2

    const-string v0, "callingPackageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-wide v0, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-wide v0, Larpx;->a:J

    invoke-static {p1}, Larpw;->d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lasce;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object p2

    iget-object p0, p0, Lasce;->b:Lascr;

    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    invoke-virtual {p0, v0, p1, p2}, Lascr;->a(Lnii;Larpx;Larpv;)V

    return-void
.end method
