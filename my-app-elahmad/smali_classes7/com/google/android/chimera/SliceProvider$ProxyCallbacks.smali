.class public interface abstract Lcom/google/android/chimera/SliceProvider$ProxyCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/SliceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyCallbacks"
.end annotation


# virtual methods
.method public abstract superDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract superGetType(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public abstract superInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method public abstract superOnBindSlice(Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;
.end method

.method public abstract superOnCreatePermissionRequest(Landroid/net/Uri;)Landroid/app/PendingIntent;
.end method

.method public abstract superOnGetSliceDescendants(Landroid/net/Uri;)Ljava/util/Collection;
.end method

.method public abstract superOnMapIntentToUri(Landroid/content/Intent;)Landroid/net/Uri;
.end method

.method public abstract superOnSlicePinned(Landroid/net/Uri;)V
.end method

.method public abstract superOnSliceUnpinned(Landroid/net/Uri;)V
.end method

.method public abstract superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract superUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
.end method
