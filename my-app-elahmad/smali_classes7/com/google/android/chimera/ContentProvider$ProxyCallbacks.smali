.class public interface abstract Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/ContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyCallbacks"
.end annotation


# virtual methods
.method public abstract getContainerContentProvider()Landroid/content/ContentProvider;
.end method

.method public abstract setShutdownAllowed(Z)V
.end method

.method public abstract superApplyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
.end method

.method public abstract superBulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
.end method

.method public abstract superCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract superCanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
.end method

.method public abstract superDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract superGetCallingPackage()Ljava/lang/String;
.end method

.method public abstract superGetPathPermissions()[Landroid/content/pm/PathPermission;
.end method

.method public abstract superGetReadPermission()Ljava/lang/String;
.end method

.method public abstract superGetStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract superGetWritePermission()Ljava/lang/String;
.end method

.method public abstract superIsTemporary()Z
.end method

.method public abstract superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
.end method

.method public abstract superOpenAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
.end method

.method public abstract superOpenFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract superOpenFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract superOpenFileHelper(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract superOpenPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
.end method

.method public abstract superOpenTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
.end method

.method public abstract superQuery(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end method

.method public abstract superQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end method

.method public abstract superSetPathPermissions([Landroid/content/pm/PathPermission;)V
.end method

.method public abstract superSetReadPermission(Ljava/lang/String;)V
.end method

.method public abstract superSetWritePermission(Ljava/lang/String;)V
.end method

.method public abstract superShutdown()V
.end method

.method public abstract superUncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
.end method
