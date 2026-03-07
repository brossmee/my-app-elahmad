.class final Lalmf;
.super Ljava/lang/Object;

# interfaces
.implements Lefts;


# static fields
.field public static final a:Lamuu;

.field private static final c:Lerhf;


# instance fields
.field public final b:Z

.field private final d:Lewja;

.field private final e:Ljava/util/Random;

.field private final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "GmsStrictMode"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalmf;->a:Lamuu;

    const-string v6, "UNSAFE_INTENT_LAUNCH"

    const-string v7, "UNTAGGED_SOCKET"

    const-string v1, "LEAKED_CLOSABLE"

    const-string v2, "LEAKED_INSTANCE"

    const-string v3, "NETWORK"

    const-string v4, "RESOURCE_MISMATCH"

    const-string v5, "UNBUFFERED_IO"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v14

    const-string v12, "IMPLICIT_DIRECT_BOOT"

    const-string v13, "LEAKED_ACTIVITY"

    const-string v8, "CE_WHILE_LOCKED"

    const-string v9, "CUSTOM_SLOW_CALL"

    const-string v10, "DISK_READ"

    const-string v11, "DISK_WRITE"

    invoke-static/range {v8 .. v14}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lalmf;->c:Lerhf;

    return-void
.end method

.method public constructor <init>(DZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lalmf;->d:Lewja;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lalmf;->e:Ljava/util/Random;

    iput-wide p1, p0, Lalmf;->f:D

    iput-boolean p3, p0, Lalmf;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lefud;)V
    .locals 4

    iget-object v0, p0, Lalmf;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    iget-wide v2, p0, Lalmf;->f:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lalmf;->c:Lerhf;

    invoke-virtual {p1}, Lefud;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalmf;->d:Lewja;

    new-instance v1, Lalmd;

    invoke-direct {v1, p0, p1}, Lalmd;-><init>(Lalmf;Lefud;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
