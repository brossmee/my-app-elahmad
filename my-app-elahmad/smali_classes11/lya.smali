.class public final Llya;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private final b:Llxx;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Llxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llya;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, Llya;->b:Llxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x16

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Llzo;

    new-instance p4, Lmht;

    invoke-direct {p4, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Llya;->b:Llxx;

    iget-object p0, p0, Llya;->a:Landroid/content/res/AssetManager;

    invoke-interface {p1, p0, p2}, Llxx;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lltq;

    move-result-object p0

    invoke-direct {p3, p4, p0}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "android_asset"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
