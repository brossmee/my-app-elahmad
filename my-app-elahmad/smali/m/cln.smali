.class public final Lm/cln;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpz;

.field public static final b:Lm/cpi;

.field public static final c:Lm/cpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/cll;

    invoke-direct {v0}, Lm/cll;-><init>()V

    const-class v1, Lm/cls;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cln;->a:Lm/cpz;

    sget-object v0, Lm/ctl;->e:Lm/ctl;

    sget-object v1, Lm/ctt;->d:Lm/ctt;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/cln;->c:Lm/cpa;

    new-instance v0, Lm/clm;

    invoke-direct {v0}, Lm/clm;-><init>()V

    sput-object v0, Lm/cln;->b:Lm/cpi;

    return-void
.end method
