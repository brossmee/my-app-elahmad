.class public final Lexjv;
.super Lewse;


# instance fields
.field public final a:Lexjt;

.field public final b:Lexjr;

.field public final c:Lexjs;

.field public final d:Lexju;


# direct methods
.method public constructor <init>(Lexjt;Lexjr;Lexjs;Lexju;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lewse;-><init>([B)V

    iput-object p1, p0, Lexjv;->a:Lexjt;

    iput-object p2, p0, Lexjv;->b:Lexjr;

    iput-object p3, p0, Lexjv;->c:Lexjs;

    iput-object p4, p0, Lexjv;->d:Lexju;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lexjv;->d:Lexju;

    sget-object v0, Lexju;->d:Lexju;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lexjv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lexjv;

    iget-object v0, p1, Lexjv;->a:Lexjt;

    iget-object v2, p0, Lexjv;->a:Lexjt;

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lexjv;->b:Lexjr;

    iget-object v2, p0, Lexjv;->b:Lexjr;

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lexjv;->c:Lexjs;

    iget-object v2, p0, Lexjv;->c:Lexjs;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lexjv;->d:Lexju;

    iget-object p0, p0, Lexjv;->d:Lexju;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lexjv;->a:Lexjt;

    iget-object v1, p0, Lexjv;->b:Lexjr;

    iget-object v2, p0, Lexjv;->c:Lexjs;

    iget-object p0, p0, Lexjv;->d:Lexju;

    const-class v3, Lexjv;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECDSA Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lexjv;->d:Lexju;

    iget-object v1, v1, Lexju;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexjv;->c:Lexjs;

    iget-object v1, v1, Lexjs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexjv;->a:Lexjt;

    iget-object v1, v1, Lexjt;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", curve: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lexjv;->b:Lexjr;

    iget-object p0, p0, Lexjr;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
