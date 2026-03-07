.class public final Lphw;
.super Ljava/lang/Object;

# interfaces
.implements Lphf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[B

.field private final d:[B

.field private final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphw;->a:Ljava/lang/String;

    iput-object p2, p0, Lphw;->b:Ljava/lang/String;

    iput-object p3, p0, Lphw;->c:[B

    iput-object p4, p0, Lphw;->d:[B

    iput-wide p5, p0, Lphw;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lphw;->e:J

    return-wide v0
.end method

.method public final c()Lpht;
    .locals 0

    sget-object p0, Lpht;->a:Lpht;

    return-object p0
.end method

.method public final d()Lewpv;
    .locals 0

    sget-object p0, Lewpv;->f:Lewpv;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphw;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()[B
    .locals 0

    iget-object p0, p0, Lphw;->c:[B

    return-object p0
.end method

.method public final h()[B
    .locals 0

    iget-object p0, p0, Lphw;->d:[B

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
