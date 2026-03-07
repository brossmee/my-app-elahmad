.class public final Lziw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lzji;

.field public final b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a()Lzjh;
    .locals 1

    iget-object p0, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lzjc;

    if-eqz v0, :cond_0

    sget-object p0, Lzjh;->a:Lzjh;

    return-object p0

    :cond_0
    instance-of v0, p0, Lzjb;

    if-eqz v0, :cond_1

    check-cast p0, Lzjb;

    iget-object p0, p0, Lzjb;->a:Lzjh;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown fragment type loaded in unmanaged work profile opt in"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    invoke-virtual {v0}, Loom;->gJ()Lfk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lziw;->b:Lcom/google/android/gms/auth/managed/ui/GenericChimeraActivity;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, -0x4990d0ad

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v1, :cond_2

    const v1, -0x277e2149

    if-eq p0, v1, :cond_1

    const v1, 0xa78bf36

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "UnmanagedWorkProfileLoadingScreen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string p0, "UnmanagedWorkProfileBriefcaseBadgeScreen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string p0, "UnmanagedWorkProfileSeparateAppsScreen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    const/4 v1, 0x0

    if-eq p0, v3, :cond_5

    if-ne p0, v2, :cond_4

    new-instance p0, Lzja;

    invoke-direct {p0, v1}, Lzja;-><init>([B)V

    const v1, 0x7f152b73

    invoke-virtual {p0, v1}, Lzja;->c(I)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, p0, Lzja;->a:Lequn;

    const v1, 0x7f150737

    invoke-virtual {p0, v1}, Lzja;->b(I)V

    sget-object v1, Lzjh;->c:Lzjh;

    invoke-virtual {p0, v1}, Lzja;->d(Lzjh;)V

    invoke-virtual {p0}, Lzja;->a()Lzjb;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, "Cannot find a fragment for provided tag: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Lzja;

    invoke-direct {p0, v1}, Lzja;-><init>([B)V

    const v1, 0x7f152b75

    invoke-virtual {p0, v1}, Lzja;->c(I)V

    const v1, 0x7f150740

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, p0, Lzja;->a:Lequn;

    const v1, 0x7f152b74

    invoke-virtual {p0, v1}, Lzja;->b(I)V

    sget-object v1, Lzjh;->b:Lzjh;

    invoke-virtual {p0, v1}, Lzja;->d(Lzjh;)V

    invoke-virtual {p0}, Lzja;->a()Lzjb;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance p0, Lzjc;

    invoke-direct {p0}, Lzjc;-><init>()V

    :goto_2
    const v1, 0x1020002

    invoke-virtual {v0, v1, p0, p1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    :cond_7
    return-void
.end method
