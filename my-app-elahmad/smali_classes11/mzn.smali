.class public final Lmzn;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsf;


# instance fields
.field private final a:[B

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(II[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmzn;->d:I

    iput p2, p0, Lmzn;->c:I

    invoke-static {p3}, Lmwu;->C([B)[B

    move-result-object p1

    iput-object p1, p0, Lmzn;->a:[B

    iput-object p4, p0, Lmzn;->b:Ljava/lang/String;

    iput-object p5, p0, Lmzn;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmzn;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmzn;->d:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmzn;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmzn;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lmzn;->a:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final g([B)[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
