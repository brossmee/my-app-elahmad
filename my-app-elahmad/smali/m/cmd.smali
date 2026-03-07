.class public final Lm/cmd;
.super Lm/cjr;


# instance fields
.field public final a:Lm/cmc;

.field public final b:Ljava/lang/String;

.field public final c:Lm/cjr;

.field private final d:Lm/cmb;


# direct methods
.method public constructor <init>(Lm/cmc;Ljava/lang/String;Lm/cmb;Lm/cjr;)V
    .locals 0

    invoke-direct {p0}, Lm/cjr;-><init>()V

    iput-object p1, p0, Lm/cmd;->a:Lm/cmc;

    iput-object p2, p0, Lm/cmd;->b:Ljava/lang/String;

    iput-object p3, p0, Lm/cmd;->d:Lm/cmb;

    iput-object p4, p0, Lm/cmd;->c:Lm/cjr;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/cmd;->a:Lm/cmc;

    sget-object v1, Lm/cmc;->b:Lm/cmc;

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/cmd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/cmd;

    iget-object v0, p1, Lm/cmd;->d:Lm/cmb;

    iget-object v2, p0, Lm/cmd;->d:Lm/cmb;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lm/cmd;->c:Lm/cjr;

    iget-object v2, p0, Lm/cmd;->c:Lm/cjr;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lm/cmd;->b:Ljava/lang/String;

    iget-object v2, p0, Lm/cmd;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lm/cmd;->a:Lm/cmc;

    iget-object v0, p0, Lm/cmd;->a:Lm/cmc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lm/cmd;->b:Ljava/lang/String;

    iget-object v1, p0, Lm/cmd;->d:Lm/cmb;

    iget-object v2, p0, Lm/cmd;->c:Lm/cjr;

    iget-object v3, p0, Lm/cmd;->a:Lm/cmc;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, Lm/cmd;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/cmd;->c:Lm/cjr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lm/cmd;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dekParsingStrategy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm/cmd;->d:Lm/cmb;

    iget-object v2, v2, Lm/cmb;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dekParametersForNewKeys: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm/cmd;->a:Lm/cmc;

    iget-object v0, v0, Lm/cmc;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
