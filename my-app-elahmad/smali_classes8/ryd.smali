.class final Lryd;
.super Lbfew;


# instance fields
.field final synthetic a:Lbepm;

.field final synthetic b:Lbepn;

.field final synthetic c:Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;


# direct methods
.method public constructor <init>(Lewbj;Ljava/lang/String;Lbepm;Lbepn;Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;)V
    .locals 0

    iput-object p3, p0, Lryd;->a:Lbepm;

    iput-object p4, p0, Lryd;->b:Lbepn;

    iput-object p5, p0, Lryd;->c:Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3, p2}, Lbfew;-><init>(Lewbj;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lryd;->a:Lbepm;

    iget-object v1, p0, Lryd;->b:Lbepn;

    invoke-virtual {v0, v1}, Lbepm;->d(Lbepn;)Lbepk;

    move-result-object v0

    iget-object p0, p0, Lryd;->c:Lcom/google/android/gms/appdatasearch/GlobalSearchApplicationInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lbeqg;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v1, v2}, Lbeqg;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v0, v3}, Lbepk;->m(Lbeqg;)V
    :try_end_0
    .catch Lbera; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-object p0
.end method
