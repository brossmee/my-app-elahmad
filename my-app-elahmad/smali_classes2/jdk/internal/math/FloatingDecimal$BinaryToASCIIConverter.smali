.class public interface abstract Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BinaryToASCIIConverter"
.end annotation


# virtual methods
.method public abstract appendTo(Ljava/lang/Appendable;)V
.end method

.method public abstract decimalDigitsExact()Z
.end method

.method public abstract digitsRoundedUp()Z
.end method

.method public abstract getDecimalExponent()I
.end method

.method public abstract getDigits([C)I
.end method

.method public abstract isExceptional()Z
.end method

.method public abstract isNegative()Z
.end method

.method public abstract toJavaFormatString()Ljava/lang/String;
.end method
