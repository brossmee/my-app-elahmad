.class public final Lngg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lngg;->a:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 0

    iget-object p0, p0, Lngg;->a:Ljava/security/SecureRandom;

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p1
.end method
