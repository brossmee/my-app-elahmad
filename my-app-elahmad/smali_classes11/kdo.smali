.class public final Lkdo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdq;

.field public final b:Lkdq;

.field public final c:Lkdq;

.field public final d:Lkdq;


# direct methods
.method public constructor <init>(Lkdq;Lkdq;Lkdq;Lkdq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "encryptionKey"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macKey"

    invoke-static {p2, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ne v2, v0, :cond_2

    iput-object p1, p0, Lkdo;->a:Lkdq;

    iput-object p2, p0, Lkdo;->b:Lkdq;

    iput-object p3, p0, Lkdo;->c:Lkdq;

    iput-object p4, p0, Lkdo;->d:Lkdq;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both KEK keys (enc and mac) must be set if KEK is enabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
