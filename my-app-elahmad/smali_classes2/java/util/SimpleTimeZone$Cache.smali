.class final Ljava/util/SimpleTimeZone$Cache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/SimpleTimeZone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cache"
.end annotation


# instance fields
.field final end:J

.field final start:J

.field final year:J


# direct methods
.method constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljava/util/SimpleTimeZone$Cache;->year:J

    iput-wide p3, p0, Ljava/util/SimpleTimeZone$Cache;->start:J

    iput-wide p5, p0, Ljava/util/SimpleTimeZone$Cache;->end:J

    return-void
.end method
