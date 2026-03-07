.class public Lmjr;
.super Lmjq;


# instance fields
.field public e:[B


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 2

    const-string v0, "IIN"

    const/16 v1, 0x18

    invoke-direct {p0, p1, v0, v1}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, p1, p2, v0}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;[B)V

    iput-object v0, p0, Lmjr;->e:[B

    div-int/lit8 p3, p3, 0x8

    if-lez p3, :cond_0

    invoke-virtual {p1, p3}, Lmjm;->h(I)[B

    move-result-object p2

    iput-object p2, p0, Lmjr;->e:[B

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Cannot have 0 or less bytes in IPEBytes"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;[B)V
    .locals 0

    const/16 p3, 0x18

    invoke-direct {p0, p1, p2, p3}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmjr;->e:[B

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmjr;->e:[B

    invoke-static {p0}, Lmjk;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
