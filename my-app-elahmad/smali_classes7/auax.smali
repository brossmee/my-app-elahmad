.class public final synthetic Lauax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/family/v2/model/ContactPerson;

    check-cast p2, Lcom/google/android/gms/family/v2/model/ContactPerson;

    sget p0, Laubc;->an:I

    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, -0x1

    :goto_0
    return p0

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
