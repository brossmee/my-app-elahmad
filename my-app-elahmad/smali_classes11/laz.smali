.class public final Llaz;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsf;


# instance fields
.field private final a:[B

.field private final b:Llav;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLlav;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaz;->a:[B

    iput-object p2, p0, Llaz;->b:Llav;

    iput-object p3, p0, Llaz;->c:Ljava/lang/String;

    iput p4, p0, Llaz;->d:I

    iput p5, p0, Llaz;->e:I

    iput-object p6, p0, Llaz;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llaz;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llaz;->e:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llaz;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llaz;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Llaz;->a:[B

    return-object p0
.end method

.method public final g([B)[B
    .locals 0

    iget-object p0, p0, Llaz;->b:Llav;

    iget-object p0, p0, Llav;->c:[B

    return-object p0
.end method
