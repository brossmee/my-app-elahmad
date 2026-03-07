.class public final Larlo;
.super Larln;


# instance fields
.field final synthetic a:Larlq;


# direct methods
.method public constructor <init>(Larlq;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 0

    iput-object p1, p0, Larlo;->a:Larlq;

    invoke-direct {p0, p2, p3}, Larln;-><init>(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Larlu;

    iget-object v0, p0, Larlo;->a:Larlq;

    iget-object v2, v0, Larlq;->b:Larlx;

    const/4 v1, 0x1

    invoke-virtual {v2}, Larlx;->d()Z

    move-result v3

    if-eq v1, v3, :cond_0

    const-string v1, "(service thread not alive) "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Larlo;->e:Larox;

    iget-object v1, v0, Larlq;->a:Landroid/content/Context;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larlu;-><init>(Landroid/content/Context;Larlx;Ljava/lang/String;Larox;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final bridge synthetic c(Larlu;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
