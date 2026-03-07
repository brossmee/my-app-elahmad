.class public final Laonm;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lequn;

.field private c:Lequn;

.field private d:Lequn;

.field private e:Lfmbf;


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

    iput-object p1, p0, Laonm;->b:Lequn;

    iput-object p1, p0, Laonm;->c:Lequn;

    iput-object p1, p0, Laonm;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Laonn;
    .locals 7

    iget-object v1, p0, Laonm;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v5, p0, Laonm;->e:Lfmbf;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Laonn;

    iget-object v2, p0, Laonm;->b:Lequn;

    iget-object v3, p0, Laonm;->c:Lequn;

    iget-object v4, p0, Laonm;->d:Lequn;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laonn;-><init>(Ljava/lang/String;Lequn;Lequn;Lequn;Lfmbf;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laonm;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " signOnRealm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Laonm;->e:Lfmbf;

    if-nez p0, :cond_3

    const-string p0, " passwordSpecificsData"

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

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laonm;->b:Lequn;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laonm;->c:Lequn;

    return-void
.end method

.method public final d(Lfmbf;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Laonm;->e:Lfmbf;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null passwordSpecificsData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Laonm;->a:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null signOnRealm"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laonm;->d:Lequn;

    return-void
.end method
