.class public final Lm/cls;
.super Lm/cix;


# instance fields
.field public final a:Lm/clu;

.field public final b:Lm/cvg;

.field public final c:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lm/clu;Lm/cvg;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lm/cix;-><init>()V

    iput-object p1, p0, Lm/cls;->a:Lm/clu;

    iput-object p2, p0, Lm/cls;->b:Lm/cvg;

    iput-object p3, p0, Lm/cls;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lm/clu;Ljava/lang/Integer;)Lm/cls;
    .locals 2

    iget-object v0, p0, Lm/clu;->b:Lm/clt;

    sget-object v1, Lm/clt;->a:Lm/clt;

    if-ne v0, v1, :cond_1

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

    invoke-static {v0}, Lm/cvg;->a([B)Lm/cvg;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lm/clt;->b:Lm/clt;

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lm/cvg;->a([B)Lm/cvg;

    move-result-object v0

    :goto_0
    new-instance v1, Lm/cls;

    invoke-direct {v1, p0, v0, p1}, Lm/cls;-><init>(Lm/clu;Lm/cvg;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lm/clt;->c:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
