.class public final Lfarg;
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfadg;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lfadg;

    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lggdd;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
