.class public final Lkbc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    instance-of p0, p1, Lcom/android/volley/RequestTask;

    check-cast p2, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lcom/android/volley/RequestTask;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/volley/RequestTask;

    check-cast p2, Lcom/android/volley/RequestTask;

    invoke-virtual {p1, p2}, Lcom/android/volley/RequestTask;->compareTo(Lcom/android/volley/RequestTask;)I

    move-result p0

    return p0

    :cond_1
    instance-of p0, p2, Lcom/android/volley/RequestTask;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method
