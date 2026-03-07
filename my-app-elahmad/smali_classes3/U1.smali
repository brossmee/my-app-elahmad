.class public final LU1;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:LT1;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LT1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, LU1;->b:LT1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "android_asset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/Object;IILKN;)LcM;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x16

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LcM;

    new-instance p4, LrN;

    invoke-direct {p4, p1}, LrN;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, LU1;->b:LT1;

    iget-object v0, p0, LU1;->a:Landroid/content/res/AssetManager;

    invoke-interface {p1, v0, p2}, LT1;->y(Landroid/content/res/AssetManager;Ljava/lang/String;)LPx;

    move-result-object p1

    invoke-direct {p3, p4, p1}, LcM;-><init>(LHG;Lvb;)V

    return-object p3
.end method
