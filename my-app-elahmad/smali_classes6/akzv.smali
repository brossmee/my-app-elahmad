.class public Lakzv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lakzv;


# instance fields
.field public final b:Z

.field final c:Ljava/lang/String;

.field public final d:Ljava/lang/Throwable;

.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lakzv;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, v2}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Lakzv;->a:Lakzv;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lakzv;->b:Z

    iput p2, p0, Lakzv;->e:I

    iput-object p3, p0, Lakzv;->c:Ljava/lang/String;

    iput-object p4, p0, Lakzv;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakzv;->c:Ljava/lang/String;

    return-object p0
.end method

.method final b()V
    .locals 3

    iget-boolean v0, p0, Lakzv;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lakzv;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GoogleCertificatesRslt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (go/gsrlt)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lakzv;->d:Ljava/lang/Throwable;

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
