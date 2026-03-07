.class public final Lfcm;
.super Ljava/lang/Object;

# interfaces
.implements Lfbm;


# instance fields
.field public final a:I

.field public final b:Lfcb;

.field private final c:Lfcc;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(ILfcc;Lfcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfcm;->a:I

    iput-object p2, p0, Lfcm;->c:Lfcc;

    const/4 p1, 0x0

    iput p1, p0, Lfcm;->d:I

    iput-object p3, p0, Lfcm;->b:Lfcb;

    iput p1, p0, Lfcm;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lfcc;
    .locals 0

    iget-object p0, p0, Lfcm;->c:Lfcc;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfcm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lfcm;->a:I

    check-cast p1, Lfcm;

    iget v3, p1, Lfcm;->a:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lfcm;->c:Lfcc;

    iget-object v3, p1, Lfcm;->c:Lfcc;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Lfcm;->d:I

    invoke-static {v2, v2}, Lfbx;->b(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lfcm;->b:Lfcb;

    iget-object v1, p1, Lfcm;->b:Lfcb;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lfcm;->e:I

    invoke-static {v2, v2}, Lfbw;->b(II)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfcm;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfcm;->c:Lfcc;

    iget v1, v1, Lfcc;->g:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lfcm;->b:Lfcb;

    mul-int/lit16 v0, v0, 0x745f

    invoke-virtual {p0}, Lfcb;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfcm;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfcm;->c:Lfcc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Lfbx;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfbw;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
