.class public final Laayw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field private final b:Lequn;

.field private final c:Lequn;

.field private final d:Lequn;

.field private final e:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lequn;Lequn;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayw;->b:Lequn;

    iput-object p2, p0, Laayw;->c:Lequn;

    iput-object p3, p0, Laayw;->d:Lequn;

    iput-object p4, p0, Laayw;->e:Lequn;

    iput-object p5, p0, Laayw;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/autofill/Field;
    .locals 4

    new-instance v0, Landroid/service/autofill/Field$Builder;

    invoke-direct {v0}, Landroid/service/autofill/Field$Builder;-><init>()V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laayq;

    invoke-direct {v1, v0}, Laayq;-><init>(Landroid/service/autofill/Field$Builder;)V

    iget-object v2, p0, Laayw;->b:Lequn;

    invoke-static {v2, v1}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laayr;

    invoke-direct {v1, v0}, Laayr;-><init>(Landroid/service/autofill/Field$Builder;)V

    iget-object v2, p0, Laayw;->c:Lequn;

    invoke-static {v2, v1}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v1, p0, Laayw;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laayw;->e:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laayw;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Landroid/service/autofill/Presentations$Builder;

    invoke-direct {v1}, Landroid/service/autofill/Presentations$Builder;-><init>()V

    iget-object v2, p0, Laayw;->d:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laays;

    invoke-direct {v3, v1}, Laays;-><init>(Landroid/service/autofill/Presentations$Builder;)V

    invoke-static {v2, v3}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v2, p0, Laayw;->e:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laayt;

    invoke-direct {v3, v1}, Laayt;-><init>(Landroid/service/autofill/Presentations$Builder;)V

    invoke-static {v2, v3}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Laayw;->a:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laayu;

    invoke-direct {v2, v1}, Laayu;-><init>(Landroid/service/autofill/Presentations$Builder;)V

    invoke-static {p0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    invoke-static {v1}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Presentations$Builder;)Landroid/service/autofill/Presentations;

    move-result-object p0

    invoke-static {v0, p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Field$Builder;Landroid/service/autofill/Presentations;)Landroid/service/autofill/Field$Builder;

    :cond_1
    invoke-static {v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Field$Builder;)Landroid/service/autofill/Field;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laayw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laayw;

    iget-object v1, p0, Laayw;->b:Lequn;

    iget-object v3, p1, Laayw;->b:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laayw;->c:Lequn;

    iget-object v3, p1, Laayw;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laayw;->d:Lequn;

    iget-object v3, p1, Laayw;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laayw;->e:Lequn;

    iget-object v3, p1, Laayw;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laayw;->a:Lequn;

    iget-object p1, p1, Laayw;->a:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laayw;->b:Lequn;

    invoke-virtual {v0}, Lequn;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laayw;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laayw;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laayw;->e:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Laayw;->a:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Laayw;->a:Lequn;

    iget-object v1, p0, Laayw;->e:Lequn;

    iget-object v2, p0, Laayw;->d:Lequn;

    iget-object v3, p0, Laayw;->c:Lequn;

    iget-object p0, p0, Laayw;->b:Lequn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Field{autofillValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", filterPattern="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dropDownPresentation="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", inlinePresentation="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dialogPresentation="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
