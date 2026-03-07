.class public final Lagsg;
.super Ljava/lang/Object;

# interfaces
.implements Lagsc;


# instance fields
.field private final a:Lagme;


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagme;

    invoke-direct {v0, p1}, Lagme;-><init>(Ljavax/crypto/SecretKey;)V

    iput-object v0, p0, Lagsg;->a:Lagme;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lagqj;)Lagqj;
    .locals 0

    check-cast p1, Lagqf;

    invoke-virtual {p0, p1}, Lagsg;->b(Lagqf;)Lagqf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lagqf;)Lagqf;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lagsg;->a:Lagme;

    iget-object p1, p1, Lagqf;->a:[B

    invoke-static {p0, p1}, Lagmg;->a(Lagme;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lagqf;

    invoke-direct {p1, p0}, Lagqf;-><init>([B)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lagsj;

    invoke-direct {p1, p0}, Lagsj;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
