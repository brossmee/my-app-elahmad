.class public final Labpq;
.super Labpt;


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Labpt;-><init>(I)V

    iput p2, p0, Labpq;->b:I

    return-void
.end method


# virtual methods
.method public final e(Labqf;)Z
    .locals 2

    iget p1, p1, Labqf;->c:I

    and-int/lit8 v0, p1, 0xf

    iget p0, p0, Labpq;->b:I

    and-int/lit8 v1, p0, 0xf

    if-ne v1, v0, :cond_0

    and-int/lit16 p0, p0, 0xff0

    and-int/lit16 p1, p1, 0xff0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
