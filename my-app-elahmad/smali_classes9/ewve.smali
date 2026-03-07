.class public final Lewve;
.super Lewro;


# instance fields
.field public final a:Lewvh;

.field public final b:Lexrz;

.field public final c:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lewvh;Lexrz;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lewro;-><init>()V

    iput-object p1, p0, Lewve;->a:Lewvh;

    iput-object p2, p0, Lewve;->b:Lexrz;

    iput-object p3, p0, Lewve;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Lewvh;Ljava/lang/Integer;)Lewve;
    .locals 2

    iget-object v0, p0, Lewvh;->a:Lewvg;

    sget-object v1, Lewvg;->b:Lewvg;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lexdt;->a:Lexrz;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lewvg;->a:Lewvg;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->b(I)Lexrz;

    move-result-object v0

    :goto_0
    new-instance v1, Lewve;

    invoke-direct {v1, p0, v0, p1}, Lewve;-><init>(Lewvh;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lewvg;->c:Ljava/lang/String;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lewve;->c:Ljava/lang/Integer;

    return-object p0
.end method
