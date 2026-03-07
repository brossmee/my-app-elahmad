.class public final Latdu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Latds;

.field public static final b:Latel;


# instance fields
.field public final c:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Latdr;

    invoke-direct {v0}, Latdr;-><init>()V

    const-string v1, "(truncated)"

    iput-object v1, v0, Latdr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Latdr;->a()Latds;

    move-result-object v0

    sput-object v0, Latdu;->a:Latds;

    sget-object v0, Latel;->a:Latel;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Latel;

    iget v3, v2, Latel;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Latel;->b:I

    iput-object v1, v2, Latel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Latel;

    sput-object v0, Latdu;->b:Latel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latdu;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Latdu;

    if-eqz v0, :cond_1

    check-cast p1, Latdu;

    iget-object p0, p0, Latdu;->c:Lerfs;

    iget-object p1, p1, Latdu;->c:Lerfs;

    invoke-static {p0, p1}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Latdu;->c:Lerfs;

    invoke-virtual {p0}, Lerfs;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Latdu;->c:Lerfs;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmergencyContacts{emergencyContacts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
