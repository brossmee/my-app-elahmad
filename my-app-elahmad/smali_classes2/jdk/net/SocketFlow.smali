.class public Ljdk/net/SocketFlow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdk/net/SocketFlow$Status;
    }
.end annotation


# static fields
.field private static final ALREADY_CREATED_VALUE:I = 0x5

.field public static final HIGH_PRIORITY:I = 0x2

.field private static final IN_PROGRESS_VALUE:I = 0x6

.field public static final NORMAL_PRIORITY:I = 0x1

.field private static final NOT_CONNECTED_VALUE:I = 0x3

.field private static final NOT_SUPPORTED_VALUE:I = 0x4

.field private static final NO_PERMISSION_VALUE:I = 0x2

.field private static final NO_STATUS_VALUE:I = 0x0

.field private static final OK_VALUE:I = 0x1

.field private static final OTHER_VALUE:I = 0x7

.field public static final UNSET:I = -0x1


# instance fields
.field private bandwidth:J

.field private priority:I

.field private status:Ljdk/net/SocketFlow$Status;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljdk/net/SocketFlow;->priority:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljdk/net/SocketFlow;->bandwidth:J

    sget-object v0, Ljdk/net/SocketFlow$Status;->NO_STATUS:Ljdk/net/SocketFlow$Status;

    iput-object v0, p0, Ljdk/net/SocketFlow;->status:Ljdk/net/SocketFlow$Status;

    return-void
.end method

.method public static create()Ljdk/net/SocketFlow;
    .locals 1

    new-instance v0, Ljdk/net/SocketFlow;

    invoke-direct {v0}, Ljdk/net/SocketFlow;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bandwidth()J
    .locals 2

    iget-wide v0, p0, Ljdk/net/SocketFlow;->bandwidth:J

    return-wide v0
.end method

.method public bandwidth(J)Ljdk/net/SocketFlow;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Ljdk/net/SocketFlow;->bandwidth:J

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid bandwidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public priority()I
    .locals 1

    iget v0, p0, Ljdk/net/SocketFlow;->priority:I

    return v0
.end method

.method public priority(I)Ljdk/net/SocketFlow;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid priority :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput p1, p0, Ljdk/net/SocketFlow;->priority:I

    return-object p0
.end method

.method public status()Ljdk/net/SocketFlow$Status;
    .locals 1

    iget-object v0, p0, Ljdk/net/SocketFlow;->status:Ljdk/net/SocketFlow$Status;

    return-object v0
.end method

.method status(I)V
    .locals 0

    invoke-static {p1}, Ljdk/net/SocketFlow$Status;->from(I)Ljdk/net/SocketFlow$Status;

    move-result-object p1

    iput-object p1, p0, Ljdk/net/SocketFlow;->status:Ljdk/net/SocketFlow$Status;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " [ priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljdk/net/SocketFlow;->priority()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", bandwidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljdk/net/SocketFlow;->bandwidth()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljdk/net/SocketFlow;->status()Ljdk/net/SocketFlow$Status;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
