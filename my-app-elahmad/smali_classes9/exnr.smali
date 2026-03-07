.class public final Lexnr;
.super Lewro;


# instance fields
.field public final a:Lexnx;

.field public final b:Lexsb;


# direct methods
.method private constructor <init>(Lexnx;Lexsb;)V
    .locals 0

    invoke-direct {p0}, Lewro;-><init>()V

    iput-object p1, p0, Lexnr;->a:Lexnx;

    iput-object p2, p0, Lexnr;->b:Lexsb;

    return-void
.end method

.method public static b(Lexnx;Lexsb;)Lexnr;
    .locals 2

    invoke-virtual {p0}, Lexnx;->e()I

    move-result v0

    invoke-virtual {p1}, Lexsb;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lexnr;

    invoke-direct {v0, p0, p1}, Lexnr;-><init>(Lexnx;Lexsb;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
