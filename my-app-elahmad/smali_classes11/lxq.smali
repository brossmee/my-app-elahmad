.class final Llxq;
.super Ljava/lang/Object;

# interfaces
.implements Lmit;


# instance fields
.field final a:Ljava/security/MessageDigest;

.field private final b:Lmiw;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiw;

    invoke-direct {v0}, Lmiw;-><init>()V

    iput-object v0, p0, Llxq;->b:Lmiw;

    iput-object p1, p0, Llxq;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final fm()Lmiw;
    .locals 0

    iget-object p0, p0, Llxq;->b:Lmiw;

    return-object p0
.end method
