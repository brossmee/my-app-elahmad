.class public final Lkdr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdq;

.field public final b:Lkdq;


# direct methods
.method public constructor <init>(Lkdq;Lkdq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "encryptionKey"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macKey"

    invoke-static {p2, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkdq;->a:Lkdl;

    iget-object v1, p2, Lkdq;->a:Lkdl;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lkdr;->a:Lkdq;

    iput-object p2, p0, Lkdr;->b:Lkdq;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both keys in a symmetric key pair must use same encryption algorithm"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
