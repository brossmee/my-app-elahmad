.class public final Lcrp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcrp;


# instance fields
.field public final b:I

.field public final c:I

.field private final d:Ljava/lang/Boolean;

.field private final e:I

.field private final f:Lfeo;

.field private final g:Ljava/lang/Boolean;

.field private final h:Lffm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcrp;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v1, v2}, Lcrp;-><init>(Ljava/lang/Boolean;III)V

    sput-object v0, Lcrp;->a:Lcrp;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcrp;->b:I

    iput-object p2, p0, Lcrp;->d:Ljava/lang/Boolean;

    iput p3, p0, Lcrp;->c:I

    iput p4, p0, Lcrp;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcrp;->f:Lfeo;

    iput-object p1, p0, Lcrp;->g:Ljava/lang/Boolean;

    iput-object p1, p0, Lcrp;->h:Lffm;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;III)V
    .locals 3

    and-int/lit8 v0, p4, 0x8

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eq v0, p4, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, v1, p1, p2, p3}, Lcrp;-><init>(ILjava/lang/Boolean;II)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lfdy;
    .locals 10

    new-instance v7, Lfdy;

    new-instance v0, Lfed;

    iget v1, p0, Lcrp;->b:I

    invoke-direct {v0, v1}, Lfed;-><init>(I)V

    iget v1, v0, Lfed;->a:I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lfed;->b(II)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lfed;->a:I

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    iget-object v0, p0, Lcrp;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget v0, p0, Lcrp;->c:I

    new-instance v8, Lfee;

    invoke-direct {v8, v0}, Lfee;-><init>(I)V

    iget v0, v8, Lfee;->a:I

    invoke-static {v0, v1}, Lfee;->b(II)Z

    move-result v0

    if-eq v4, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_4

    iget v0, v8, Lfee;->a:I

    move v8, v0

    goto :goto_3

    :cond_4
    move v8, v4

    :goto_3
    iget p0, p0, Lcrp;->e:I

    new-instance v0, Lfdw;

    invoke-direct {v0, p0}, Lfdw;-><init>(I)V

    iget p0, v0, Lfdw;->a:I

    invoke-static {p0, v2}, Lfdw;->b(II)Z

    move-result p0

    if-eq v4, p0, :cond_5

    move-object v3, v0

    :cond_5
    if-eqz v3, :cond_6

    iget p0, v3, Lfdw;->a:I

    goto :goto_4

    :cond_6
    move p0, v4

    :goto_4
    sget-object v9, Lffm;->a:Lffm;

    move-object v0, v7

    move v1, p1

    move v2, v5

    move v3, v6

    move v4, v8

    move v5, p0

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lfdy;-><init>(ZIZIILffm;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcrp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcrp;->b:I

    check-cast p1, Lcrp;

    iget v3, p1, Lcrp;->b:I

    invoke-static {v1, v3}, Lfed;->b(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcrp;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcrp;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcrp;->c:I

    iget v3, p1, Lcrp;->c:I

    invoke-static {v1, v3}, Lfee;->b(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcrp;->e:I

    iget v1, p1, Lcrp;->e:I

    invoke-static {p0, v1}, Lfdw;->b(II)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    iget-object p0, p1, Lcrp;->f:Lfeo;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p1, Lcrp;->g:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p1, p1, Lcrp;->h:Lffm;

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcrp;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcrp;->b:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcrp;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcrp;->e:I

    add-int/2addr v1, p0

    mul-int/lit16 v1, v1, 0x745f

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcrp;->b:I

    invoke-static {v1}, Lfed;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcrp;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcrp;->c:I

    invoke-static {v1}, Lfee;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcrp;->e:I

    invoke-static {p0}, Lfdw;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
