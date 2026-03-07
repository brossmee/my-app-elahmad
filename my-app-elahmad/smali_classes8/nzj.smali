.class final Lnzj;
.super Loes;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-class v0, Lcom/google/android/chimera/ContentProvider;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Loes;-><init>(Ljava/lang/Class;IZ)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lnzl;->i(Loep;Leyzp;Ljava/lang/String;Loeq;)Z

    move-result p0

    return p0
.end method

.method protected final bridge synthetic b(Loep;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lodr;
    .locals 0

    check-cast p1, Lnzl;

    iget-object p0, p1, Lnzl;->b:Landroid/content/pm/ProviderInfo;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/chimera/container/router/ContentProviderRouter;

    invoke-direct {p1, p3, p4, p0}, Lcom/google/android/chimera/container/router/ContentProviderRouter;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ProviderInfo;)V

    return-object p1
.end method
