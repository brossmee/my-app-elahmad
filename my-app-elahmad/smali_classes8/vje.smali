.class public final Lvje;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfmzd;

.field public static final b:Lfmzd;


# instance fields
.field public final c:I

.field public final d:Lfmzd;

.field private final e:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeychainApplicationKey:gmscore_module:com.google.android.gms.fido"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lfmzd;->y(Ljava/lang/String;Ljava/nio/charset/Charset;)Lfmzd;

    move-result-object v0

    sput-object v0, Lvje;->a:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    sput-object v0, Lvje;->b:Lfmzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILfmzd;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvje;->c:I

    iput-object p2, p0, Lvje;->e:Lfmzd;

    iput-object p3, p0, Lvje;->d:Lfmzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvje;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvje;

    iget v1, p0, Lvje;->c:I

    iget v3, p1, Lvje;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvje;->e:Lfmzd;

    iget-object v3, p1, Lvje;->e:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvje;->d:Lfmzd;

    iget-object p1, p1, Lvje;->d:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvje;->c:I

    iget-object v1, p0, Lvje;->e:Lfmzd;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lfmzd;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lvje;->d:Lfmzd;

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lfmzd;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lvje;->d:Lfmzd;

    iget-object v1, p0, Lvje;->e:Lfmzd;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SharedKeyWrapper{version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvje;->c:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", keyMaterial="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", derivedEncryptionKey="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
