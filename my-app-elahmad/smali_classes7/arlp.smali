.class public final Larlp;
.super Larln;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Larlq;


# direct methods
.method public constructor <init>(Larlq;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, Larlp;->a:Ljava/util/Map;

    iput-object p1, p0, Larlp;->b:Larlq;

    invoke-direct {p0, p2, p3}, Larln;-><init>(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Larlp;->b:Larlq;

    iget-object p0, p0, Larlq;->b:Larlx;

    invoke-virtual {p0}, Larlx;->d()Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "(service thread not alive) "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getResults "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Larpa;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Larlu;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Larlp;->a:Ljava/util/Map;

    invoke-virtual {p1, p0}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Larlu;->close()V

    return-object p0
.end method
