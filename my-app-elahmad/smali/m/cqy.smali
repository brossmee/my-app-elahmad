.class public final Lm/cqy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpi;

.field public static final b:Lm/cpz;

.field public static final c:Lm/cpz;

.field public static final d:Lm/cpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/cqv;

    invoke-direct {v0}, Lm/cqv;-><init>()V

    sput-object v0, Lm/cqy;->a:Lm/cpi;

    new-instance v0, Lm/cqw;

    invoke-direct {v0}, Lm/cqw;-><init>()V

    const-class v1, Lm/cqu;

    const-class v2, Lm/crc;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cqy;->b:Lm/cpz;

    new-instance v0, Lm/cqx;

    invoke-direct {v0}, Lm/cqx;-><init>()V

    const-class v1, Lm/cqu;

    const-class v2, Lm/cjh;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cqy;->c:Lm/cpz;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/csq;->e:Lm/csq;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    const-class v2, Lm/cjh;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/cqy;->d:Lm/cpa;

    return-void
.end method

.method public static a(Lm/crb;)V
    .locals 1

    iget p0, p0, Lm/crb;->a:I

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
