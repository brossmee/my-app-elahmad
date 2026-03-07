.class public final synthetic Lfact;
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
    .locals 0

    check-cast p1, Lfadg;

    check-cast p2, Lfadg;

    sget p0, Lfacv;->c:I

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
