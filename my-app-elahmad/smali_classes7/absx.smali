.class public final Labsx;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field public b:Lequn;

.field public c:Lerhf;

.field private d:Lequn;

.field private e:Z

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Labsx;->b:Lequn;

    iput-object p1, p0, Labsx;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Labsy;
    .locals 8

    iget-byte v0, p0, Labsx;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Labsx;->a:Lfmzd;

    if-eqz v3, :cond_1

    iget-object v7, p0, Labsx;->c:Lerhf;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Labsy;

    iget-object v4, p0, Labsx;->b:Lequn;

    iget-object v5, p0, Labsx;->d:Lequn;

    iget-boolean v6, p0, Labsx;->e:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Labsy;-><init>(Lfmzd;Lequn;Lequn;ZLerhf;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labsx;->a:Lfmzd;

    if-nez v1, :cond_2

    const-string v1, " fileContent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Labsx;->f:B

    if-nez v1, :cond_3

    const-string v1, " forceUploadEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Labsx;->c:Lerhf;

    if-nez p0, :cond_4

    const-string p0, " uploadReasons"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Labsx;->e:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Labsx;->f:B

    return-void
.end method

.method public final c(Lequn;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labsx;->d:Lequn;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null metricsContext"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
