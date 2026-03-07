.class public final Leouo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Leovk;


# static fields
.field private static final serialVersionUID:J = -0x4cb3540e4766872bL


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leouo;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leouo;->a:I

    return p0
.end method

.method public final annotationType()Ljava/lang/Class;
    .locals 0

    const-class p0, Leovk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leovk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Leovk;

    iget p0, p0, Leouo;->a:I

    invoke-interface {p1}, Leovk;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Leouo;->a:I

    const v0, 0x4f9c270f    # 5.2396109E9f

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@com.google.apps.tiktok.tracing.MaxSpansPerTrace("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Leouo;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
