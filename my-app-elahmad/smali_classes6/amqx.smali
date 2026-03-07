.class public final Lamqx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteEntries(Ljava/lang/String;JJ)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getEvents(JJII)Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEvents(JJIIII)Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final isNopLogger()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
