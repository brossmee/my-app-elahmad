.class public final Lrdb;
.super Ljava/lang/Object;

# interfaces
.implements Lrda;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrde;)Z
    .locals 0

    iget-object p0, p1, Lrde;->b:Lfbof;

    iget p0, p0, Lfbof;->f:I

    invoke-static {p0}, Lfboe;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
