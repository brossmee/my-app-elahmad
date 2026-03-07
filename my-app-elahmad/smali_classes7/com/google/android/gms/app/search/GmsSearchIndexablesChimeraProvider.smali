.class public Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;
.super Lcom/google/android/chimera/ContentProvider;


# instance fields
.field final a:Lrxo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    new-instance v0, Lrxo;

    invoke-direct {v0}, Lrxo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0, p1, p2}, Lrxo;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0, p1, p2, p3}, Lrxo;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0, p1}, Lrxo;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0, p1, p2}, Lrxo;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0}, Lrxo;->onCreate()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lrxo;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/app/search/GmsSearchIndexablesChimeraProvider;->a:Lrxo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrxo;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method
