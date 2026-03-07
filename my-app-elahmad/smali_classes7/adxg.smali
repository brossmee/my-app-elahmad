.class public final Ladxg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ControllerUtils"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladxg;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lequn;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "pwm.DataFieldNames.pickerCredentialDomains"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    sget-object p0, Ladxg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Data intent extra PICKED_CREDENTIAL_DOMAINS is null, expected an array list of size 1."

    const/16 v1, 0x57f

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v0, :cond_4

    sget-object v0, Ladxg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v1, "Unexpected size of credential domains from array list extra PICKED_CREDENTIAL_DOMAINS. Expected 1, found: %s"

    const/16 v2, 0x57e

    invoke-static {v0, v1, p0, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    :cond_4
    :goto_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)Lerfs;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacvh;

    iget-object v4, v3, Lacvh;->e:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lacvh;->e:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacvk;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
