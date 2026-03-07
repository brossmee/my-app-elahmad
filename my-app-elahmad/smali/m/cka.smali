.class public final Lm/cka;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpz;

.field public static final b:Lm/cpk;

.field public static final c:Lm/cpi;

.field public static final d:Lm/cpa;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/cjx;

    invoke-direct {v0}, Lm/cjx;-><init>()V

    const-class v1, Lm/cjw;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cka;->a:Lm/cpz;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/cst;->e:Lm/cst;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/cka;->d:Lm/cpa;

    new-instance v0, Lm/cjy;

    invoke-direct {v0}, Lm/cjy;-><init>()V

    sput-object v0, Lm/cka;->b:Lm/cpk;

    new-instance v0, Lm/cjz;

    invoke-direct {v0}, Lm/cjz;-><init>()V

    sput-object v0, Lm/cka;->c:Lm/cpi;

    const/4 v0, 0x2

    sput v0, Lm/cka;->e:I

    return-void
.end method
