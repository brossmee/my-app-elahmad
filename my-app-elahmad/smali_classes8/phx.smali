.class public final Lphx;
.super Ljava/lang/Object;

# interfaces
.implements Lphf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lewpv;

.field public final c:[B

.field private final d:Ljava/lang/String;

.field private final e:[B

.field private final f:Lpht;

.field private final g:J

.field private final h:J

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;I[BJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lphx;->e:[B

    iput-object p2, p0, Lphx;->a:Ljava/lang/String;

    iput-object p1, p0, Lphx;->d:Ljava/lang/String;

    iput-object p4, p0, Lphx;->b:Lewpv;

    iput-object p5, p0, Lphx;->f:Lpht;

    iput p6, p0, Lphx;->i:I

    iput-object p7, p0, Lphx;->c:[B

    iput-wide p8, p0, Lphx;->g:J

    iput-wide p10, p0, Lphx;->h:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lphx;->g:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lphx;->h:J

    return-wide v0
.end method

.method public final c()Lpht;
    .locals 0

    iget-object p0, p0, Lphx;->f:Lpht;

    return-object p0
.end method

.method public final d()Lewpv;
    .locals 0

    iget-object p0, p0, Lphx;->b:Lewpv;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphx;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphx;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()[B
    .locals 0

    iget-object p0, p0, Lphx;->e:[B

    return-object p0
.end method

.method public final h()[B
    .locals 0

    iget-object p0, p0, Lphx;->c:[B

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lphx;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lphx;->b:Lewpv;

    invoke-virtual {v0}, Lewpv;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyname="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lphx;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",keyType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",account="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lphx;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
