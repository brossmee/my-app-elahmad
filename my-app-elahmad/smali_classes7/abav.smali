.class public final Labav;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lfmzd;

.field public final e:Labau;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/CharSequence;Lfmzd;Labau;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labav;->a:Ljava/lang/String;

    iput p2, p0, Labav;->b:I

    iput-object p3, p0, Labav;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Labav;->d:Lfmzd;

    iput-object p5, p0, Labav;->e:Labau;

    iput p6, p0, Labav;->f:I

    iput p7, p0, Labav;->g:I

    return-void
.end method

.method public static a()Labat;
    .locals 3

    new-instance v0, Labat;

    invoke-direct {v0}, Labat;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Labat;->a:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Labat;->f(I)V

    invoke-virtual {v0, v1}, Labat;->b(Ljava/lang/CharSequence;)V

    sget-object v1, Lfmzd;->b:Lfmzd;

    invoke-virtual {v0, v1}, Labat;->d(Lfmzd;)V

    sget-object v1, Labau;->a:Labau;

    invoke-virtual {v0, v1}, Labat;->e(Labau;)V

    invoke-virtual {v0, v2}, Labat;->g(I)V

    invoke-virtual {v0, v2}, Labat;->c(I)V

    return-object v0
.end method

.method public static b(Lfmzd;)Labav;
    .locals 1

    invoke-static {}, Labav;->a()Labat;

    move-result-object v0

    invoke-virtual {v0, p0}, Labat;->d(Lfmzd;)V

    invoke-virtual {v0}, Labat;->a()Labav;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;
    .locals 1

    invoke-static {}, Labav;->a()Labat;

    move-result-object v0

    iput-object p0, v0, Labat;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Labat;->f(I)V

    invoke-virtual {v0, p2}, Labat;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Labat;->a()Labav;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/lang/CharSequence;Labau;)Labav;
    .locals 2

    invoke-static {}, Labav;->a()Labat;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    iput-object v1, v0, Labat;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Labat;->f(I)V

    invoke-virtual {v0, p1}, Labat;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Labat;->e(Labau;)V

    invoke-virtual {v0}, Labat;->a()Labav;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Labav;->d:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    invoke-virtual {p0, v0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labav;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labav;

    iget-object v1, p0, Labav;->a:Ljava/lang/String;

    iget-object v3, p1, Labav;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Labav;->b:I

    iget v3, p1, Labav;->b:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Labav;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Labav;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labav;->d:Lfmzd;

    iget-object v3, p1, Labav;->d:Lfmzd;

    invoke-virtual {v1, v3}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labav;->e:Labau;

    iget-object v3, p1, Labav;->e:Labau;

    invoke-virtual {v1, v3}, Labau;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Labav;->f:I

    iget v3, p1, Labav;->f:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Labav;->g:I

    iget p1, p1, Labav;->g:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Labav;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labav;->c:Ljava/lang/CharSequence;

    mul-int/2addr v0, v1

    iget v3, p0, Labav;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labav;->d:Lfmzd;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lfmzd;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labav;->e:Labau;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Labau;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Labav;->f:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Labav;->g:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Labav;->e:Labau;

    iget-object v1, p0, Labav;->d:Lfmzd;

    iget-object v2, p0, Labav;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Icon{resPackage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Labav;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", resId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Labav;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", contentDescription="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", iconBytes="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widthPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Labav;->f:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Labav;->g:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
