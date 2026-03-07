.class public final Lpeb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lpec;

    check-cast p2, Lpec;

    iget-object p0, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object p0

    invoke-virtual {p0}, Lanss;->b()J

    move-result-wide p0

    iget-object p2, p2, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object p2

    invoke-virtual {p2}, Lanss;->b()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lpej;->a(JJ)I

    move-result p0

    return p0
.end method
