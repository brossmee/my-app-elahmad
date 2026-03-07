.class public final synthetic Laufu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laufz;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfpgh;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;


# direct methods
.method public synthetic constructor <init>(Laufz;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lfpgh;Ljava/lang/String;Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laufu;->a:Laufz;

    iput-object p2, p0, Laufu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Laufu;->c:Ljava/lang/String;

    iput-object p4, p0, Laufu;->d:Lfpgh;

    iput-object p5, p0, Laufu;->e:Ljava/lang/String;

    iput-object p6, p0, Laufu;->f:Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laufu;->a:Laufz;

    iget-object v1, p0, Laufu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v7, p1

    check-cast v7, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v2, Lfhck;->bm:Lfhck;

    iget-object v3, p0, Laufu;->c:Ljava/lang/String;

    iget-object v4, p0, Laufu;->d:Lfpgh;

    iget-object v5, p0, Laufu;->e:Ljava/lang/String;

    iget-object p0, p0, Laufu;->f:Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;

    invoke-virtual {p0}, Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;->i()[B

    move-result-object v6

    invoke-virtual/range {v0 .. v7}, Laufz;->e(ILfhck;Ljava/lang/String;Lfpgh;Ljava/lang/String;[BLandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
