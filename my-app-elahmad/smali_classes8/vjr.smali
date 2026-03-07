.class public final Lvjr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/security/Signature;

.field public b:Lvjq;

.field private c:Lvjt;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvjs;
    .locals 4

    iget-object v0, p0, Lvjr;->c:Lvjt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvjr;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lvjs;

    iget-object v3, p0, Lvjr;->a:Ljava/security/Signature;

    iget-object p0, p0, Lvjr;->b:Lvjq;

    invoke-direct {v2, v0, v1, v3, p0}, Lvjs;-><init>(Lvjt;Ljava/lang/String;Ljava/security/Signature;Lvjq;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvjr;->c:Lvjt;

    if-nez v1, :cond_2

    const-string v1, " userVerificationType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lvjr;->d:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, " callerName"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvjr;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null callerName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lvjt;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvjr;->c:Lvjt;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null userVerificationType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
