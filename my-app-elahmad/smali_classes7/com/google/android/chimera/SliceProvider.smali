.class public abstract Lcom/google/android/chimera/SliceProvider;
.super Lcom/google/android/chimera/ContentProvider;

# interfaces
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superGetType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public onCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public onGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public onMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onSlicePinned(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnSlicePinned(Landroid/net/Uri;)V

    return-void
.end method

.method public onSliceUnpinned(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superOnSliceUnpinned(Landroid/net/Uri;)V

    return-void
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    iget-object v0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;Landroid/content/Context;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    iput-object v0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->setProxyCallbacks(Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->setProxyCallbacks(Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SliceProvider;->a:Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;->superUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method
