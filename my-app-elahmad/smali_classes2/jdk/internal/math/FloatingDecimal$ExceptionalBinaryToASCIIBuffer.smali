.class Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExceptionalBinaryToASCIIBuffer"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final image:Ljava/lang/String;

.field private isNegative:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljdk/internal/math/FloatingDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->image:Ljava/lang/String;

    iput-boolean p2, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->isNegative:Z

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/Appendable;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->image:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/StringBuffer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/StringBuffer;

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->image:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    nop

    :goto_0
    return-void
.end method

.method public decimalDigitsExact()Z
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Exceptional value is not exact"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public digitsRoundedUp()Z
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Exceptional value is not rounded"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDecimalExponent()I
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Exceptional value does not have an exponent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDigits([C)I
    .locals 1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Exceptional value does not have digits"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isExceptional()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNegative()Z
    .locals 1

    iget-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->isNegative:Z

    return v0
.end method

.method public toJavaFormatString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$ExceptionalBinaryToASCIIBuffer;->image:Ljava/lang/String;

    return-object v0
.end method
