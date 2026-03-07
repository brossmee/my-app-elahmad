.class public final Lipz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lipz;

.field public static final b:Lipz;

.field public static final c:Lipz;

.field public static final d:Lipz;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lipz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lipz;-><init>(I)V

    sput-object v0, Lipz;->a:Lipz;

    new-instance v0, Lipz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lipz;-><init>(I)V

    sput-object v0, Lipz;->b:Lipz;

    new-instance v0, Lipz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lipz;-><init>(I)V

    sput-object v0, Lipz;->c:Lipz;

    new-instance v0, Lipz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lipz;-><init>(I)V

    sput-object v0, Lipz;->d:Lipz;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lipz;->e:I

    if-ltz p1, :cond_0

    const/4 p0, 0x4

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lipz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lipz;->e:I

    check-cast p1, Lipz;

    iget p1, p1, Lipz;->e:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lipz;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lipz;->e:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lipz;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "bottom"

    goto :goto_0

    :cond_1
    const-string p0, "right"

    goto :goto_0

    :cond_2
    const-string p0, "top"

    goto :goto_0

    :cond_3
    const-string p0, "left"

    :goto_0
    return-object p0
.end method
