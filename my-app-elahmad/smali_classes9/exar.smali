.class public final Lexar;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lexar;->a:[B

    return-void
.end method

.method public static a(Lewzg;)Lexaq;
    .locals 2

    iget-object p0, p0, Lewzg;->f:Lewse;

    instance-of v0, p0, Lewty;

    if-eqz v0, :cond_0

    new-instance v0, Lexao;

    check-cast p0, Lewty;

    invoke-direct {v0, p0}, Lexao;-><init>(Lewty;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lewtc;

    if-eqz v0, :cond_1

    new-instance v0, Lexan;

    check-cast p0, Lewtc;

    invoke-direct {v0, p0}, Lexan;-><init>(Lewtc;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lewyi;

    if-eqz v0, :cond_2

    new-instance v0, Lexap;

    check-cast p0, Lewyi;

    invoke-direct {v0, p0}, Lexap;-><init>(Lewyi;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported DEM parameters: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
