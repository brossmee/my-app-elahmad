.class public final Lasrm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lggad;

.field private final d:Larqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PackageConfigurationManager"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasrm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larqs;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasrm;->b:Landroid/content/Context;

    iput-object p2, p0, Lasrm;->d:Larqs;

    new-instance p1, Lasrl;

    invoke-direct {p1, p0}, Lasrl;-><init>(Lasrm;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lasrm;->c:Lggad;

    return-void
.end method

.method public static final b(Landroid/os/Bundle;II)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ldmgz;
    .locals 7

    const-string v0, "apiSurfaces"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/google/android/gms/dtdi/core/PackageConfiguration;

    iget-object v2, p0, Lasrm;->c:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larqn;

    invoke-virtual {v2}, Larqn;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/dtdi/core/PackageConfiguration;-><init>(Landroid/os/Bundle;ZLjava/lang/Integer;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lggbt;->af(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    invoke-static {v0, v4, v5}, Lasrm;->b(Landroid/os/Bundle;II)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Lggau;->a:Lggau;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lasrm;->d:Larqs;

    invoke-virtual {p0}, Larqs;->a()Lalcy;

    move-result-object p0

    invoke-virtual {p0}, Lalcy;->ch()Ldmgz;

    move-result-object p0

    new-instance v2, Lasrk;

    invoke-direct {v2, p1, v0}, Lasrk;-><init>(Ljava/util/Set;Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    :goto_2
    new-instance p1, Lasrj;

    invoke-direct {p1, v1}, Lasrj;-><init>(Lcom/google/android/gms/dtdi/core/PackageConfiguration;)V

    invoke-virtual {p0, p1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
