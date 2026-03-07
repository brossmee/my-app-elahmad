.class public final Lq2;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final i:Lq2;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:LEK;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lq2;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v0, v6

    move v1, v5

    move v2, v5

    move v3, v4

    invoke-direct/range {v0 .. v5}, Lq2;-><init>(IIIII)V

    sput-object v6, Lq2;->i:Lq2;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq2;->c:I

    iput p2, p0, Lq2;->d:I

    iput p3, p0, Lq2;->e:I

    iput p4, p0, Lq2;->f:I

    iput p5, p0, Lq2;->g:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lq2;->c:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lq2;->d:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lq2;->e:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lq2;->f:I

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lq2;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b()LEK;
    .locals 2

    iget-object v0, p0, Lq2;->h:LEK;

    if-nez v0, :cond_0

    new-instance v0, LEK;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEK;-><init>(Lq2;I)V

    iput-object v0, p0, Lq2;->h:LEK;

    :cond_0
    iget-object v0, p0, Lq2;->h:LEK;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lq2;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lq2;

    iget v2, p0, Lq2;->c:I

    iget v3, p1, Lq2;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lq2;->d:I

    iget v3, p1, Lq2;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lq2;->e:I

    iget v3, p1, Lq2;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lq2;->f:I

    iget v3, p1, Lq2;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lq2;->g:I

    iget p1, p1, Lq2;->g:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lq2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq2;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq2;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq2;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq2;->g:I

    add-int/2addr v0, v1

    return v0
.end method
