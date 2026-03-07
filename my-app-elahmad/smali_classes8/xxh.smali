.class public final Lxxh;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:Z

.field private c:Lergd;

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxxi;
    .locals 3

    iget-byte v0, p0, Lxxh;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxxh;->c:Lergd;

    if-eqz v0, :cond_1

    iget v1, p0, Lxxh;->a:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lxxi;

    iget-boolean p0, p0, Lxxh;->b:Z

    invoke-direct {v2, p0, v0, v1}, Lxxi;-><init>(ZLergd;I)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lxxh;->d:B

    if-nez v1, :cond_2

    const-string v1, " hasAccessDeniedError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lxxh;->c:Lergd;

    if-nez v1, :cond_3

    const-string v1, " blockDataMap"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget p0, p0, Lxxh;->a:I

    if-nez p0, :cond_4

    const-string p0, " resultType"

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

.method public final b(Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    iput-object p1, p0, Lxxh;->c:Lergd;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lxxh;->b:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lxxh;->d:B

    return-void
.end method
