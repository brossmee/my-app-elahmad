.class final Lcdn$2;
.super Lggej;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcdn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lggdk;

    new-instance p0, Lcdn$2;

    invoke-direct {p0, p3}, Lcdn$2;-><init>(Lggdk;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lcdn$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
