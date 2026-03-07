.class public final Landroid/graphics/FrameInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/graphics/FrameInfo$FrameInfoFlags;
    }
.end annotation


# static fields
.field public static final ANIMATION_START:I = 0x6

.field public static final DRAW_START:I = 0x8

.field public static final FLAGS:I = 0x0

.field public static final FLAG_SURFACE_CANVAS:J = 0x4L

.field public static final FLAG_WINDOW_VISIBILITY_CHANGED:J = 0x1L

.field public static final FRAME_DEADLINE:I = 0x9

.field private static final FRAME_INFO_SIZE:I = 0xc

.field public static final FRAME_INTERVAL:I = 0xb

.field public static final FRAME_START_TIME:I = 0xa

.field public static final FRAME_TIMELINE_VSYNC_ID:I = 0x1

.field public static final HANDLE_INPUT_START:I = 0x5

.field public static final INPUT_EVENT_ID:I = 0x4

.field public static final INTENDED_VSYNC:I = 0x2

.field public static final INVALID_VSYNC_ID:J = -0x1L

.field public static final PERFORM_TRAVERSALS_START:I = 0x7

.field public static final VSYNC:I = 0x3


# instance fields
.field public frameInfo:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [J

    iput-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    return-void
.end method


# virtual methods
.method public addFlags(J)V
    .locals 4

    iget-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    or-long/2addr p1, v2

    aput-wide p1, v0, v1

    return-void
.end method

.method public markAnimationsStart()V
    .locals 4

    iget-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x6

    aput-wide v1, v0, v3

    return-void
.end method

.method public markInputHandlingStart()V
    .locals 4

    iget-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x5

    aput-wide v1, v0, v3

    return-void
.end method

.method public markPerformTraversalsStart()V
    .locals 4

    iget-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x7

    aput-wide v1, v0, v3

    return-void
.end method

.method public setVsync(JJJJJJ)V
    .locals 2

    iget-object v0, p0, Landroid/graphics/FrameInfo;->frameInfo:[J

    const/4 v1, 0x1

    aput-wide p5, v0, v1

    const/4 p5, 0x2

    aput-wide p1, v0, p5

    const/4 p1, 0x3

    aput-wide p3, v0, p1

    const/4 p1, 0x0

    const-wide/16 p2, 0x0

    aput-wide p2, v0, p1

    const/16 p1, 0x9

    aput-wide p7, v0, p1

    const/16 p1, 0xa

    aput-wide p9, v0, p1

    const/16 p1, 0xb

    aput-wide p11, v0, p1

    return-void
.end method
