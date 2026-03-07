.class public final synthetic Lfadd;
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

    check-cast p1, Lfadv;

    check-cast p2, Lfadv;

    sget p0, Lfadf;->b:I

    invoke-interface {p1}, Lfadv;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lfadv;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
