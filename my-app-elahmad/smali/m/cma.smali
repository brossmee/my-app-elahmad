.class public final Lm/cma;
.super Lm/cix;


# instance fields
.field public final a:Lm/cmd;

.field public final b:Lm/cvg;

.field public final c:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lm/cmd;Lm/cvg;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lm/cix;-><init>()V

    iput-object p1, p0, Lm/cma;->a:Lm/cmd;

    iput-object p2, p0, Lm/cma;->b:Lm/cvg;

    iput-object p3, p0, Lm/cma;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lm/cmd;Ljava/lang/Integer;)Lm/cma;
    .locals 2

    iget-object v0, p0, Lm/cmd;->a:Lm/cmc;

    sget-object v1, Lm/cmc;->b:Lm/cmc;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lm/cpt;->a:Lm/cvg;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lm/cmc;->a:Lm/cmc;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->b(I)Lm/cvg;

    move-result-object v0

    :goto_0
    new-instance v1, Lm/cma;

    invoke-direct {v1, p0, v0, p1}, Lm/cma;-><init>(Lm/cmd;Lm/cvg;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lm/cmc;->c:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
