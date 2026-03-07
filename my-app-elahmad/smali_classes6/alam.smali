.class public final Lalam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Throwable;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalam;->a:Ljava/lang/String;

    iput p2, p0, Lalam;->e:I

    iput-boolean p3, p0, Lalam;->b:Z

    iput-object p4, p0, Lalam;->c:Ljava/lang/String;

    iput-object p5, p0, Lalam;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lalam;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lalam;->c:Ljava/lang/String;

    iget-object p0, p0, Lalam;->d:Ljava/lang/Throwable;

    const-string v1, "PackageVerificationRslt: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lalam;->e:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
