.class public final Lezpe;
.super Ljava/lang/Object;


# instance fields
.field public final a:[D

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezpe;->b:I

    new-array p1, p1, [D

    iput-object p1, p0, Lezpe;->a:[D

    return-void
.end method


# virtual methods
.method public final a(ID)V
    .locals 3

    iget v0, p0, Lezpe;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object p0, p0, Lezpe;->a:[D

    aput-wide p2, p0, p1

    return-void
.end method
