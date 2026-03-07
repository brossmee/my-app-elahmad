.class public Landroid/view/Choreographer$FrameData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/view/Choreographer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameData"
.end annotation


# static fields
.field static final INVALID_FRAME_TIMELINES:[Landroid/view/Choreographer$FrameTimeline;


# instance fields
.field private mFrameTimeNanos:J

.field private mFrameTimelines:[Landroid/view/Choreographer$FrameTimeline;

.field private mPreferredFrameTimeline:Landroid/view/Choreographer$FrameTimeline;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFrameTimeNanos(Landroid/view/Choreographer$FrameData;)J
    .locals 2

    iget-wide v0, p0, Landroid/view/Choreographer$FrameData;->mFrameTimeNanos:J

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/view/Choreographer$FrameTimeline;

    sput-object v0, Landroid/view/Choreographer$FrameData;->INVALID_FRAME_TIMELINES:[Landroid/view/Choreographer$FrameTimeline;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/view/Choreographer$FrameData;->INVALID_FRAME_TIMELINES:[Landroid/view/Choreographer$FrameTimeline;

    iput-object v0, p0, Landroid/view/Choreographer$FrameData;->mFrameTimelines:[Landroid/view/Choreographer$FrameTimeline;

    sget-object v0, Landroid/view/Choreographer$FrameTimeline;->INVALID_FRAME_TIMELINE:Landroid/view/Choreographer$FrameTimeline;

    iput-object v0, p0, Landroid/view/Choreographer$FrameData;->mPreferredFrameTimeline:Landroid/view/Choreographer$FrameTimeline;

    return-void
.end method

.method constructor <init>(JLandroid/view/DisplayEventReceiver$VsyncEventData;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    array-length v0, v0

    new-array v0, v0, [Landroid/view/Choreographer$FrameTimeline;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p3, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p3, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    aget-object v2, v2, v1

    new-instance v10, Landroid/view/Choreographer$FrameTimeline;

    iget-wide v4, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->vsyncId:J

    iget-wide v6, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->expectedPresentTime:J

    iget-wide v8, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->deadline:J

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/view/Choreographer$FrameTimeline;-><init>(JJJ)V

    aput-object v10, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Landroid/view/Choreographer$FrameData;->mFrameTimeNanos:J

    iput-object v0, p0, Landroid/view/Choreographer$FrameData;->mFrameTimelines:[Landroid/view/Choreographer$FrameTimeline;

    iget p1, p3, Landroid/view/DisplayEventReceiver$VsyncEventData;->preferredFrameTimelineIndex:I

    aget-object p1, v0, p1

    iput-object p1, p0, Landroid/view/Choreographer$FrameData;->mPreferredFrameTimeline:Landroid/view/Choreographer$FrameTimeline;

    return-void
.end method

.method private convertFrameTimelines(Landroid/view/DisplayEventReceiver$VsyncEventData;)[Landroid/view/Choreographer$FrameTimeline;
    .locals 11

    iget-object v0, p1, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    array-length v0, v0

    new-array v0, v0, [Landroid/view/Choreographer$FrameTimeline;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p1, Landroid/view/DisplayEventReceiver$VsyncEventData;->frameTimelines:[Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;

    aget-object v2, v2, v1

    new-instance v10, Landroid/view/Choreographer$FrameTimeline;

    iget-wide v4, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->vsyncId:J

    iget-wide v6, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->expectedPresentTime:J

    iget-wide v8, v2, Landroid/view/DisplayEventReceiver$VsyncEventData$FrameTimeline;->deadline:J

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/view/Choreographer$FrameTimeline;-><init>(JJJ)V

    aput-object v10, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getFrameTimeNanos()J
    .locals 2

    iget-wide v0, p0, Landroid/view/Choreographer$FrameData;->mFrameTimeNanos:J

    return-wide v0
.end method

.method public getFrameTimelines()[Landroid/view/Choreographer$FrameTimeline;
    .locals 1

    iget-object v0, p0, Landroid/view/Choreographer$FrameData;->mFrameTimelines:[Landroid/view/Choreographer$FrameTimeline;

    return-object v0
.end method

.method public getPreferredFrameTimeline()Landroid/view/Choreographer$FrameTimeline;
    .locals 1

    iget-object v0, p0, Landroid/view/Choreographer$FrameData;->mPreferredFrameTimeline:Landroid/view/Choreographer$FrameTimeline;

    return-object v0
.end method

.method updateFrameData(J)V
    .locals 2

    iput-wide p1, p0, Landroid/view/Choreographer$FrameData;->mFrameTimeNanos:J

    iget-object p1, p0, Landroid/view/Choreographer$FrameData;->mFrameTimelines:[Landroid/view/Choreographer$FrameTimeline;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Landroid/view/Choreographer$FrameTimeline;->resetVsyncId()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
