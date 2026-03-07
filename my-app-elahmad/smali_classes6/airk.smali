.class public final Lairk;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Loey;)Ljava/lang/String;
    .locals 5

    const-string v0, "maps_core_dynamite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "maps_legacy_dynamite"

    const-string v3, "maps_dynamite"

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object v1, Lfxha;->a:Lfxha;

    invoke-virtual {v1}, Lfxha;->b()Lfxhb;

    move-result-object v1

    invoke-interface {v1}, Lfxhb;->e()Z

    move-result v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    invoke-static {p2, v0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->c(Loey;Ljava/lang/String;)Lody;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lfxha;->a:Lfxha;

    invoke-virtual {p2}, Lfxha;->b()Lfxhb;

    move-result-object p2

    invoke-interface {p2}, Lfxhb;->c()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lfxha;->a:Lfxha;

    invoke-virtual {v1}, Lfxha;->b()Lfxhb;

    move-result-object v1

    invoke-interface {v1}, Lfxhb;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lfxha;->a:Lfxha;

    invoke-virtual {v4}, Lfxha;->b()Lfxhb;

    move-result-object v4

    invoke-interface {v4}, Lfxhb;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p2, v4

    goto :goto_3

    :cond_5
    sget-object p0, Lfxha;->a:Lfxha;

    invoke-virtual {p0}, Lfxha;->b()Lfxhb;

    move-result-object p0

    invoke-interface {p0}, Lfxhb;->a()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    return-object v3

    :cond_7
    :goto_2
    move-object p2, v1

    :goto_3
    return-object p2
.end method
