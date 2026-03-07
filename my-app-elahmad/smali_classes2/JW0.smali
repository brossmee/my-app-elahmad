.class public final LJW0;
.super LQz0;


# instance fields
.field public final d:LLW0;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LLW0;Lv01;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LQz0;-><init>()V

    iput-object p1, p0, LJW0;->d:LLW0;

    iput-object p3, p0, LJW0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static t(LLW0;Ljava/lang/Integer;)LJW0;
    .locals 2

    iget-object v0, p0, LLW0;->b:LKW0;

    sget-object v1, LKW0;->b:LKW0;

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

    invoke-static {v0}, Lv01;->a([B)Lv01;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, LKW0;->c:LKW0;

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lv01;->a([B)Lv01;

    move-result-object v0

    :goto_0
    new-instance v1, LJW0;

    invoke-direct {v1, p0, v0, p1}, LJW0;-><init>(LLW0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, LLW0;->b:LKW0;

    iget-object p0, p0, LKW0;->a:Ljava/lang/String;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
