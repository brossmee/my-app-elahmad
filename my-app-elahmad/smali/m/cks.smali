.class public final Lm/cks;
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

    new-instance v0, Lm/ckp;

    invoke-direct {v0}, Lm/ckp;-><init>()V

    const-class v1, Lm/cko;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/cks;->a:Lm/cpz;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/ctb;->c:Lm/ctb;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/cks;->d:Lm/cpa;

    new-instance v0, Lm/ckq;

    invoke-direct {v0}, Lm/ckq;-><init>()V

    sput-object v0, Lm/cks;->b:Lm/cpk;

    new-instance v0, Lm/ckr;

    invoke-direct {v0}, Lm/ckr;-><init>()V

    sput-object v0, Lm/cks;->c:Lm/cpi;

    const/4 v0, 0x2

    sput v0, Lm/cks;->e:I

    return-void
.end method
