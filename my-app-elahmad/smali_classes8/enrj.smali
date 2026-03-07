.class public final Lenrj;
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

    check-cast p1, Lenri;

    check-cast p2, Lenri;

    iget p0, p1, Lenrk;->a:I

    iget p1, p2, Lenrk;->a:I

    sub-int/2addr p0, p1

    neg-int p0, p0

    return p0
.end method
