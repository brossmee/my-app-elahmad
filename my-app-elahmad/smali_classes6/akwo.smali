.class final Lakwo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwo;->a:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method final a()Lfmzd;
    .locals 1

    iget-object p0, p0, Lakwo;->a:Ljava/security/SecureRandom;

    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method
