.class public final Lemv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemv;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lenp;

    check-cast p2, Lenp;

    iget p0, p1, Lenp;->i:I

    iget v0, p2, Lenp;->i:I

    invoke-static {p0, v0}, Lgggi;->a(II)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lenp;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Lenp;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lgggi;->a(II)I

    move-result p0

    return p0
.end method
