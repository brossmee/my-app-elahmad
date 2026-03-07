.class final Lemnf;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lemnf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemnf;

    invoke-direct {v0}, Lemnf;-><init>()V

    sput-object v0, Lemnf;->a:Lemnf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    const/16 p0, 0xb

    new-array v0, p0, [Lemnn;

    const-string v1, "billingaccountmanagerservice"

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v4, "buyflowservice"

    invoke-static {v1, v4}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v5

    aput-object v5, v0, v1

    const/16 v1, 0x8

    invoke-static {v1, v4}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v0, v6

    invoke-static {v6, v4}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const-string v4, "identityverificationservice"

    const/4 v6, 0x7

    invoke-static {v6, v4}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v0, v7

    const-string v4, "instrumentmanagerservice"

    invoke-static {v3, v4}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const-string v3, "purchasemanagerservice"

    invoke-static {v5, v3}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v5

    aput-object v5, v0, v2

    const/16 v2, 0x9

    invoke-static {v2, v3}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v3

    aput-object v3, v0, v6

    const-string v3, "settingsservice"

    invoke-static {v7, v3}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "usermanagementservice"

    invoke-static {v4, v1}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "documentcenterservice"

    invoke-static {p0, v1}, Lemng;->b(ILjava/lang/String;)Lemnn;

    move-result-object p0

    const/16 v1, 0xa

    aput-object p0, v0, v1

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemnn;

    iget-object v3, v2, Lemnn;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v5, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v4}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
