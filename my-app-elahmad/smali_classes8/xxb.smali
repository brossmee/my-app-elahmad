.class public final Lxxb;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxxc;
    .locals 2

    iget-byte v0, p0, Lxxb;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lxxc;

    iget-boolean p0, p0, Lxxb;->a:Z

    invoke-direct {v0, p0}, Lxxc;-><init>(Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: onlyCloudBackupEnabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lxxb;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lxxb;->b:B

    return-void
.end method
