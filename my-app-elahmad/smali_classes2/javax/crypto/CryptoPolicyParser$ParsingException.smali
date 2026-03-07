.class final Ljavax/crypto/CryptoPolicyParser$ParsingException;
.super Ljava/security/GeneralSecurityException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/crypto/CryptoPolicyParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ParsingException"
.end annotation


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-void
.end method
