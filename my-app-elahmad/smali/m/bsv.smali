.class public final Lm/bsv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final a(Lm/cgn;)Lm/cgn;
    .locals 2

    invoke-static {}, Lm/btd;->b()Lm/bsp;

    move-result-object v0

    new-instance v1, Lm/bss;

    invoke-direct {v1, v0, p0}, Lm/bss;-><init>(Lm/bsp;Lm/cgn;)V

    return-object v1
.end method

.method public static final b(Lm/cgo;)Lm/cgo;
    .locals 2

    invoke-static {}, Lm/btd;->b()Lm/bsp;

    move-result-object v0

    new-instance v1, Lm/bst;

    invoke-direct {v1, v0, p0}, Lm/bst;-><init>(Lm/bsp;Lm/cgo;)V

    return-object v1
.end method
