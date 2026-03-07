.class public final LmY0;
.super Ljava/lang/Object;

# interfaces
.implements LXV0;


# static fields
.field public static final a:LmY0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LmY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LmY0;->a:LmY0;

    return-void
.end method


# virtual methods
.method public final a(LTX0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, LTX0;->c:LUX0;

    if-eqz v0, :cond_2

    iget-object p1, p1, LTX0;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUX0;

    iget-object v1, v1, LUX0;->a:Ljava/lang/Object;

    check-cast v1, LkY0;

    goto :goto_0

    :cond_1
    new-instance p1, LlY0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, LkY0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, LkY0;

    return-object v0
.end method
