.class Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/work/multiprocess/IWorkManagerImplCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# instance fields
.field public c:Landroid/os/IBinder;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/work/multiprocess/IWorkManagerImplCallback$Stub$Proxy;->c:Landroid/os/IBinder;

    return-object v0
.end method
