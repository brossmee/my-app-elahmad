.class final Laird;
.super Ljava/lang/Object;

# interfaces
.implements Lobu;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Laird;->a:Ljava/util/Set;

    iput-object p2, p0, Laird;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lobt;
    .locals 6

    iget-object p2, p0, Laird;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "Incorrect action: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GmsDedicatedBndBrkrSvc"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p3}, Lcom/google/android/chimera/config/ModuleManager;->getBasicModuleInfo(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;

    move-result-object p2

    invoke-static {p2}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Laird;->b:Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleId:Ljava/lang/String;

    new-instance p0, Lobt;

    const-string p2, "moduleId"

    invoke-static {v2, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "className"

    invoke-static {v3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lobt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
