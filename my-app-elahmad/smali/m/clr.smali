.class public final Lm/clr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpi;

.field public static final b:Lm/cpz;

.field public static final c:Lm/cpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/ctv;->d:Lm/ctv;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/clr;->c:Lm/cpa;

    new-instance v0, Lm/clp;

    invoke-direct {v0}, Lm/clp;-><init>()V

    sput-object v0, Lm/clr;->a:Lm/cpi;

    new-instance v0, Lm/clq;

    invoke-direct {v0}, Lm/clq;-><init>()V

    const-class v1, Lm/cma;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/clr;->b:Lm/cpz;

    return-void
.end method
