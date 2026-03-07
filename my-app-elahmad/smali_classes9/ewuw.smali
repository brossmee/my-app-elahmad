.class public final Lewuw;
.super Lewro;


# instance fields
.field public final a:Lewuy;

.field public final b:Lexrz;

.field public final c:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lewuy;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lewro;-><init>()V

    iput-object p1, p0, Lewuw;->a:Lewuy;

    iput-object p2, p0, Lewuw;->b:Lexrz;

    iput-object p3, p0, Lewuw;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Lewuy;Ljava/lang/Integer;)Lewuw;
    .locals 2

    sget-object v0, Lewux;->a:Lewux;

    iget-object v1, p0, Lewuy;->b:Lewux;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lexrz;->b([B)Lexrz;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lewux;->b:Lewux;

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lexrz;->b([B)Lexrz;

    move-result-object v0

    :goto_0
    new-instance v1, Lewuw;

    invoke-direct {v1, p0, v0, p1}, Lewuw;-><init>(Lewuy;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v1, Lewux;->c:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lewuw;->c:Ljava/lang/Integer;

    return-object p0
.end method
