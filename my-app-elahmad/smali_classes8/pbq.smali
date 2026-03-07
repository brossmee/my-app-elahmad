.class final Lpbq;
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
    .locals 2

    check-cast p1, Lcom/google/android/gms/contextmanager/ContextData;

    check-cast p2, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p2

    invoke-virtual {p2}, Lanth;->c()J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0
.end method
