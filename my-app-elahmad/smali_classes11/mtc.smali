.class public final Lmtc;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsf;


# instance fields
.field private final a:[B

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:[B


# direct methods
.method public constructor <init>(II[BLjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmtc;->d:I

    iput p2, p0, Lmtc;->c:I

    invoke-static {p3}, Lmpa;->F([B)[B

    move-result-object p1

    iput-object p1, p0, Lmtc;->a:[B

    iput-object p4, p0, Lmtc;->b:Ljava/lang/String;

    iput-object p5, p0, Lmtc;->e:Ljava/lang/String;

    iput-object p6, p0, Lmtc;->f:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmtc;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmtc;->d:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmtc;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmtc;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lmtc;->a:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final g([B)[B
    .locals 0

    iget-object p0, p0, Lmtc;->f:[B

    return-object p0
.end method
