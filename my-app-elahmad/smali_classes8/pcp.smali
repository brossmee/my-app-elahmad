.class public final synthetic Lpcp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpcp;->a:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lpcq;

    check-cast p2, Lpcq;

    sget v0, Lpcs;->a:I

    iget p0, p0, Lpcp;->a:I

    invoke-virtual {p1, p0}, Lpcq;->a(I)F

    move-result p1

    invoke-virtual {p2, p0}, Lpcq;->a(I)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    neg-int p0, p0

    return p0
.end method
