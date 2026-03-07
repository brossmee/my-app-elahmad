.class final Ljava/util/concurrent/Semaphore$NonfairSync;
.super Ljava/util/concurrent/Semaphore$Sync;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/Semaphore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "NonfairSync"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2563a9c95ee9771aL


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/Semaphore$Sync;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected tryAcquireShared(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/Semaphore$NonfairSync;->nonfairTryAcquireShared(I)I

    move-result p1

    return p1
.end method
