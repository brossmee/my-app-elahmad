.class final Lkev;
.super Lghqs;


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(IILghqs;)V
    .locals 0

    iget-object p3, p3, Lghox;->b:[B

    invoke-direct {p0, p3}, Lghqs;-><init>([B)V

    iput p1, p0, Lkev;->d:I

    iput p2, p0, Lkev;->e:I

    return-void
.end method


# virtual methods
.method final a()Lkez;
    .locals 3

    iget v0, p0, Lkev;->d:I

    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    iget p0, p0, Lkev;->e:I

    and-int/lit16 v1, p0, 0x80

    if-nez v1, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkfu;

    const-string v0, "Seos supports max two byte tags"

    invoke-direct {p0, v0}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Lkez;

    invoke-direct {p0, v0}, Lkez;-><init>(I)V

    return-object p0
.end method
