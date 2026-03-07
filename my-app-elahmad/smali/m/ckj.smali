.class public final Lm/ckj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cpz;

.field public static final b:Lm/cpi;

.field public static final c:Lm/cpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/ckh;

    invoke-direct {v0}, Lm/ckh;-><init>()V

    const-class v1, Lm/ckg;

    const-class v2, Lm/cis;

    invoke-static {v0, v1, v2}, Lm/cpz;->a(Lm/cpy;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpz;

    move-result-object v0

    sput-object v0, Lm/ckj;->a:Lm/cpz;

    sget-object v0, Lm/ctl;->b:Lm/ctl;

    sget-object v1, Lm/csy;->e:Lm/csy;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cyx;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    const-class v2, Lm/cis;

    invoke-static {v1, v2, v0}, Lm/cpa;->a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;

    move-result-object v0

    sput-object v0, Lm/ckj;->c:Lm/cpa;

    new-instance v0, Lm/cki;

    invoke-direct {v0}, Lm/cki;-><init>()V

    sput-object v0, Lm/ckj;->b:Lm/cpi;

    return-void
.end method
