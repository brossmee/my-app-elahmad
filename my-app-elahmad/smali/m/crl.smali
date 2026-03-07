.class public final Lm/crl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpz;

.field public static final b:Lm/cpz;

.field public static final c:Lm/cpk;

.field public static final d:Lm/cpi;

.field public static final e:Lm/cpa;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/crh;

    invoke-direct {v0}, Lm/crh;-><init>()V

    const-class v1, Lm/crg;

    const-class v2, Lm/crc;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/crl;->a:Lm/cpz;

    new-instance v0, Lm/cri;

    invoke-direct {v0}, Lm/cri;-><init>()V

    const-class v1, Lm/crg;

    const-class v2, Lm/cjh;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/crl;->b:Lm/cpz;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/cti;->e:Lm/cti;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    const-class v2, Lm/cjh;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/crl;->e:Lm/cpa;

    new-instance v0, Lm/crj;

    invoke-direct {v0}, Lm/crj;-><init>()V

    sput-object v0, Lm/crl;->c:Lm/cpk;

    new-instance v0, Lm/crk;

    invoke-direct {v0}, Lm/crk;-><init>()V

    sput-object v0, Lm/crl;->d:Lm/cpi;

    const/4 v0, 0x2

    sput v0, Lm/crl;->f:I

    return-void
.end method
