.class Ljdk/internal/math/FloatingDecimal$1;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/math/FloatingDecimal$1;->initialValue()Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected initialValue()Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;
    .locals 1

    new-instance v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;

    invoke-direct {v0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;-><init>()V

    return-object v0
.end method
