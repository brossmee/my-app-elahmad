.class public final Likf;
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

    check-cast p1, Likk;

    check-cast p2, Likk;

    iget p0, p1, Likk;->b:I

    iget p1, p2, Likk;->b:I

    sub-int/2addr p0, p1

    return p0
.end method
