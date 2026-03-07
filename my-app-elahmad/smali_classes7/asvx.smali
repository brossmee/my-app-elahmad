.class public final synthetic Lasvx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasvy;

.field public final synthetic b:Lasaw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laswa;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lasvy;Lasaw;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Laswa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasvx;->a:Lasvy;

    iput-object p2, p0, Lasvx;->b:Lasaw;

    iput-object p3, p0, Lasvx;->c:Ljava/lang/String;

    iput-object p4, p0, Lasvx;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput-object p5, p0, Lasvx;->e:Ljava/lang/String;

    iput-object p6, p0, Lasvx;->f:Laswa;

    iput-object p7, p0, Lasvx;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, Lasvx;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const-string v0, "$analyticsInfo"

    invoke-static {v4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Retrying transfer"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lasvx;->a:Lasvy;

    iget-object v6, p0, Lasvx;->b:Lasaw;

    iget-object v7, p0, Lasvx;->f:Laswa;

    iget-object v3, p0, Lasvx;->c:Ljava/lang/String;

    iget-object v5, p0, Lasvx;->e:Ljava/lang/String;

    const/4 v1, 0x5

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lasvy;->f(ILasaw;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v7, Laswa;->r:Ljava/util/Map;

    iget-object v1, v6, Lasaw;->a:Lasba;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lasvx;->g:Ljava/lang/String;

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Retrying transfer failed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {v7, p0}, Laswa;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, v7, Laswa;->t:Ljava/util/Set;

    iget-object v0, v6, Lasaw;->a:Lasba;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
