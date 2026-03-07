.class public final synthetic Ljava/time/chrono/ChronoZonedDateTime$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/time/chrono/ChronoZonedDateTime;

    check-cast p2, Ljava/time/chrono/ChronoZonedDateTime;

    invoke-static {p1, p2}, Ljava/time/chrono/ChronoZonedDateTime;->lambda$timeLineOrder$f56e6d02$1(Ljava/time/chrono/ChronoZonedDateTime;Ljava/time/chrono/ChronoZonedDateTime;)I

    move-result p1

    return p1
.end method
