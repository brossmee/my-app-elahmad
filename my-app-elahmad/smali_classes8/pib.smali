.class public final Lpib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/security/PublicKey;

.field public final d:Ljava/security/PrivateKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lpib;->a:Ljava/lang/String;

    iput-object p2, p0, Lpib;->b:Ljava/lang/String;

    iput-object p3, p0, Lpib;->c:Ljava/security/PublicKey;

    iput-object p4, p0, Lpib;->d:Ljava/security/PrivateKey;

    return-void
.end method
