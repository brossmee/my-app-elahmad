.class Ljava/io/FileDescriptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lsun/misc/JavaIOFileDescriptorAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/io/FileDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/io/FileDescriptor;)I
    .locals 0

    invoke-static {p1}, Ljava/io/FileDescriptor;->-$$Nest$fgetdescriptor(Ljava/io/FileDescriptor;)I

    move-result p1

    return p1
.end method

.method public getHandle(Ljava/io/FileDescriptor;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public set(Ljava/io/FileDescriptor;I)V
    .locals 0

    invoke-static {p1, p2}, Ljava/io/FileDescriptor;->-$$Nest$fputdescriptor(Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method public setHandle(Ljava/io/FileDescriptor;J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
