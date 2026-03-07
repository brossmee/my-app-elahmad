.class public final Lexny;
.super Lewro;


# instance fields
.field public final a:Lexoh;

.field public final b:Lexsb;


# direct methods
.method private constructor <init>(Lexoh;Lexsb;)V
    .locals 0

    invoke-direct {p0}, Lewro;-><init>()V

    iput-object p1, p0, Lexny;->a:Lexoh;

    iput-object p2, p0, Lexny;->b:Lexsb;

    return-void
.end method

.method public static b(Lexoh;Lexsb;)Lexny;
    .locals 2

    invoke-virtual {p0}, Lexoh;->d()I

    move-result v0

    invoke-virtual {p1}, Lexsb;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lexny;

    invoke-direct {v0, p0, p1}, Lexny;-><init>(Lexoh;Lexsb;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
