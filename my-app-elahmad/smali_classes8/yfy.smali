.class public final Lyfy;
.super Ljava/lang/Object;

# interfaces
.implements Lphf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:Lewpv;

.field public final f:Ljava/lang/String;

.field private final g:Lpht;

.field private final h:J

.field private final i:J

.field private final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B[BLewpv;Lpht;ILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfy;->a:Ljava/lang/String;

    iput-object p2, p0, Lyfy;->b:[B

    iput-object p3, p0, Lyfy;->c:[B

    iput-object p4, p0, Lyfy;->d:[B

    iput-object p5, p0, Lyfy;->e:Lewpv;

    iput-object p6, p0, Lyfy;->g:Lpht;

    iput p7, p0, Lyfy;->j:I

    iput-object p8, p0, Lyfy;->f:Ljava/lang/String;

    iput-wide p9, p0, Lyfy;->h:J

    iput-wide p11, p0, Lyfy;->i:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lyfy;->h:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lyfy;->i:J

    return-wide v0
.end method

.method public final c()Lpht;
    .locals 0

    iget-object p0, p0, Lyfy;->g:Lpht;

    return-object p0
.end method

.method public final d()Lewpv;
    .locals 0

    iget-object p0, p0, Lyfy;->e:Lewpv;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyfy;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyfy;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()[B
    .locals 0

    iget-object p0, p0, Lyfy;->b:[B

    return-object p0
.end method

.method public final h()[B
    .locals 0

    iget-object p0, p0, Lyfy;->c:[B

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lyfy;->j:I

    return p0
.end method
