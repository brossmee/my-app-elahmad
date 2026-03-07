.class public Ljava/math/BigDecimal;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/math/BigDecimal$UnsafeHolder;,
        Ljava/math/BigDecimal$StringBuilderHelper;,
        Ljava/math/BigDecimal$LongOverflow;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static volatile BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger; = null

.field private static final BIG_TEN_POWERS_TABLE_INITLEN:I

.field private static final BIG_TEN_POWERS_TABLE_MAX:I

.field private static final DIV_NUM_BASE:J = 0x100000000L

.field private static final DOUBLE_10_POW:[D

.field private static final FLOAT_10_POW:[F

.field private static final HALF_LONG_MAX_VALUE:J = 0x3fffffffffffffffL

.field private static final HALF_LONG_MIN_VALUE:J = -0x4000000000000000L

.field static final INFLATED:J = -0x8000000000000000L

.field private static final INFLATED_BIGINT:Ljava/math/BigInteger;

.field private static final LONGLONG_TEN_POWERS_TABLE:[[J

.field private static final LONG_TEN_POWERS_TABLE:[J

.field private static final MAX_COMPACT_DIGITS:I = 0x12

.field public static final ONE:Ljava/math/BigDecimal;

.field private static final ONE_HALF:Ljava/math/BigDecimal;

.field private static final ONE_TENTH:Ljava/math/BigDecimal;

.field public static final ROUND_CEILING:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_DOWN:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_FLOOR:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_HALF_DOWN:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_HALF_EVEN:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_HALF_UP:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_UNNECESSARY:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final ROUND_UP:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation
.end field

.field public static final TEN:Ljava/math/BigDecimal;

.field private static final THRESHOLDS_TABLE:[J

.field public static final ZERO:Ljava/math/BigDecimal;

.field private static final ZERO_SCALED_BY:[Ljava/math/BigDecimal;

.field private static final ZERO_THROUGH_TEN:[Ljava/math/BigDecimal;

.field private static final serialVersionUID:J = 0x54c71557f981284fL

.field private static final threadLocalStringBuilderHelper:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/math/BigDecimal$StringBuilderHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final transient intCompact:J

.field private final intVal:Ljava/math/BigInteger;

.field private transient precision:I

.field private final scale:I

.field private transient stringCache:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$minflated(Ljava/math/BigDecimal;)Ljava/math/BigInteger;
    .locals 0

    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 30

    nop

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal$1;

    invoke-direct {v0}, Ljava/math/BigDecimal$1;-><init>()V

    sput-object v0, Ljava/math/BigDecimal;->threadLocalStringBuilderHelper:Ljava/lang/ThreadLocal;

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/math/BigDecimal;

    new-instance v8, Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/math/BigDecimal;

    sget-object v10, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const-wide/16 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    const-wide/16 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v6, 0x3

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    const-wide/16 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v7, 0x4

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    const-wide/16 v9, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v14, 0x5

    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const-wide/16 v10, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v9, 0x6

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v17

    const-wide/16 v18, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v10, 0x7

    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v17

    const-wide/16 v18, 0x7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/4 v10, 0x7

    aput-object v3, v1, v10

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v11, 0x8

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v17

    const-wide/16 v18, 0x8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v12, 0x9

    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v17

    const-wide/16 v18, 0x9

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v12, 0x9

    aput-object v3, v1, v12

    new-instance v3, Ljava/math/BigDecimal;

    sget-object v17, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    const-wide/16 v18, 0xa

    const/16 v21, 0x2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v13, 0xa

    aput-object v3, v1, v13

    sput-object v1, Ljava/math/BigDecimal;->ZERO_THROUGH_TEN:[Ljava/math/BigDecimal;

    const/16 v3, 0x10

    new-array v14, v3, [Ljava/math/BigDecimal;

    aget-object v15, v1, v2

    aput-object v15, v14, v2

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v4

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x1

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v5

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v22, 0x3

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v6

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v28, 0x4

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v7

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v22, 0x5

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v8

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v28, 0x6

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v9

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v22, 0x7

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v10

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v28, 0x8

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v11

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v22, 0x9

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v12

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v28, 0xa

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v13

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v19, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v22, 0xb

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    aput-object v15, v14, v0

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v25, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/16 v28, 0xc

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v29}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v18, 0xc

    aput-object v15, v14, v18

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v20, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v21, 0x0

    const/16 v23, 0xd

    const/16 v24, 0x1

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v24}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v19, 0xd

    aput-object v15, v14, v19

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v21, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x1

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v25}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v20, 0xe

    aput-object v15, v14, v20

    new-instance v15, Ljava/math/BigDecimal;

    sget-object v22, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v23, 0x0

    const/16 v25, 0xf

    const/16 v26, 0x1

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v26}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    const/16 v21, 0xf

    aput-object v15, v14, v21

    sput-object v14, Ljava/math/BigDecimal;->ZERO_SCALED_BY:[Ljava/math/BigDecimal;

    aget-object v14, v1, v2

    sput-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    aget-object v14, v1, v4

    sput-object v14, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    aget-object v1, v1, v13

    sput-object v1, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    const-wide/16 v14, 0x1

    invoke-static {v14, v15, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v1

    sput-object v1, Ljava/math/BigDecimal;->ONE_TENTH:Ljava/math/BigDecimal;

    const-wide/16 v14, 0x5

    invoke-static {v14, v15, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v1

    sput-object v1, Ljava/math/BigDecimal;->ONE_HALF:Ljava/math/BigDecimal;

    const/16 v1, 0x17

    new-array v1, v1, [D

    fill-array-data v1, :array_0

    sput-object v1, Ljava/math/BigDecimal;->DOUBLE_10_POW:[D

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Ljava/math/BigDecimal;->FLOAT_10_POW:[F

    const/16 v1, 0x13

    new-array v14, v1, [J

    fill-array-data v14, :array_2

    sput-object v14, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    new-array v14, v1, [Ljava/math/BigInteger;

    sget-object v15, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    aput-object v15, v14, v2

    const-wide/16 v15, 0xa

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v4

    const-wide/16 v15, 0x64

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v5

    const-wide/16 v15, 0x3e8

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v6

    const-wide/16 v15, 0x2710

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v7

    const-wide/32 v15, 0x186a0

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v8

    const-wide/32 v15, 0xf4240

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v9

    const-wide/32 v15, 0x989680

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v10

    const-wide/32 v15, 0x5f5e100

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v11

    const-wide/32 v15, 0x3b9aca00

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v12

    const-wide v15, 0x2540be400L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v13

    const-wide v15, 0x174876e800L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v0

    const-wide v15, 0xe8d4a51000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v18

    const-wide v15, 0x9184e72a000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v19

    const-wide v15, 0x5af3107a4000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v20

    const-wide v15, 0x38d7ea4c68000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v21

    const-wide v15, 0x2386f26fc10000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    aput-object v15, v14, v3

    const-wide v15, 0x16345785d8a0000L

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    const/16 v16, 0x11

    aput-object v15, v14, v16

    const-wide v22, 0xde0b6b3a7640000L

    invoke-static/range {v22 .. v23}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v15

    const/16 v17, 0x12

    aput-object v15, v14, v17

    sput-object v14, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger;

    sget-object v14, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger;

    array-length v14, v14

    sput v14, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE_INITLEN:I

    mul-int/2addr v14, v3

    sput v14, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE_MAX:I

    new-array v14, v1, [J

    fill-array-data v14, :array_3

    sput-object v14, Ljava/math/BigDecimal;->THRESHOLDS_TABLE:[J

    const/16 v14, 0x14

    new-array v14, v14, [[J

    new-array v15, v5, [J

    fill-array-data v15, :array_4

    aput-object v15, v14, v2

    new-array v2, v5, [J

    fill-array-data v2, :array_5

    aput-object v2, v14, v4

    new-array v2, v5, [J

    fill-array-data v2, :array_6

    aput-object v2, v14, v5

    new-array v2, v5, [J

    fill-array-data v2, :array_7

    aput-object v2, v14, v6

    new-array v2, v5, [J

    fill-array-data v2, :array_8

    aput-object v2, v14, v7

    new-array v2, v5, [J

    fill-array-data v2, :array_9

    aput-object v2, v14, v8

    new-array v2, v5, [J

    fill-array-data v2, :array_a

    aput-object v2, v14, v9

    new-array v2, v5, [J

    fill-array-data v2, :array_b

    aput-object v2, v14, v10

    new-array v2, v5, [J

    fill-array-data v2, :array_c

    aput-object v2, v14, v11

    new-array v2, v5, [J

    fill-array-data v2, :array_d

    aput-object v2, v14, v12

    new-array v2, v5, [J

    fill-array-data v2, :array_e

    aput-object v2, v14, v13

    new-array v2, v5, [J

    fill-array-data v2, :array_f

    aput-object v2, v14, v0

    new-array v0, v5, [J

    fill-array-data v0, :array_10

    aput-object v0, v14, v18

    new-array v0, v5, [J

    fill-array-data v0, :array_11

    aput-object v0, v14, v19

    new-array v0, v5, [J

    fill-array-data v0, :array_12

    aput-object v0, v14, v20

    new-array v0, v5, [J

    fill-array-data v0, :array_13

    aput-object v0, v14, v21

    new-array v0, v5, [J

    fill-array-data v0, :array_14

    aput-object v0, v14, v3

    new-array v0, v5, [J

    fill-array-data v0, :array_15

    aput-object v0, v14, v16

    new-array v0, v5, [J

    fill-array-data v0, :array_16

    aput-object v0, v14, v17

    new-array v0, v5, [J

    fill-array-data v0, :array_17

    aput-object v0, v14, v1

    sput-object v14, Ljava/math/BigDecimal;->LONGLONG_TEN_POWERS_TABLE:[[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
        0x4480f0cf064dd592L    # 1.0E22
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_2
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
        0x2540be400L
        0x174876e800L
        0xe8d4a51000L
        0x9184e72a000L
        0x5af3107a4000L
        0x38d7ea4c68000L
        0x2386f26fc10000L
        0x16345785d8a0000L
        0xde0b6b3a7640000L
    .end array-data

    :array_3
    .array-data 8
        0x7fffffffffffffffL
        0xcccccccccccccccL
        0x147ae147ae147aeL
        0x20c49ba5e353f7L
        0x346dc5d638865L
        0x53e2d6238da3L
        0x8637bd05af6L
        0xd6bf94d5e5L
        0x15798ee230L
        0x225c17d04L
        0x36f9bfb3
        0x57f5ff8
        0x8cbccc
        0xe12e1
        0x16849
        0x2407
        0x39a
        0x5c
        0x9
    .end array-data

    :array_4
    .array-data 8
        0x0
        -0x7538dcfb76180000L    # -9.630676049668687E-257
    .end array-data

    :array_5
    .array-data 8
        0x5
        0x6bc75e2d63100000L
    .end array-data

    :array_6
    .array-data 8
        0x36
        0x35c9adc5dea00000L    # 1.3726678355276356E-49
    .end array-data

    :array_7
    .array-data 8
        0x21e
        0x19e0c9bab2400000L    # 4.938689790935458E-184
    .end array-data

    :array_8
    .array-data 8
        0x152d
        0x2c7e14af6800000L
    .end array-data

    :array_9
    .array-data 8
        0xd3c2
        0x1bcecceda1000000L
    .end array-data

    :array_a
    .array-data 8
        0x84595
        0x161401484a000000L
    .end array-data

    :array_b
    .array-data 8
        0x52b7d2
        -0x2337f32d1c000000L    # -8.950035900659082E138
    .end array-data

    :array_c
    .array-data 8
        0x33b2e3c
        -0x602f7fc318000000L    # -1.922961773682622E-155
    .end array-data

    :array_d
    .array-data 8
        0x204fce5e
        0x3e25026110000000L    # 2.4458036707031283E-9
    .end array-data

    :array_e
    .array-data 8
        0x1431e0faeL
        0x6d7217caa0000000L    # 1.5967094556710666E219
    .end array-data

    :array_f
    .array-data 8
        0xc9f2c9cd0L
        0x4674edea40000000L    # 2.6531110215779044E31
    .end array-data

    :array_10
    .array-data 8
        0x7e37be2022L
        -0x3f6eb4d980000000L    # -1106.78759765625
    .end array-data

    :array_11
    .array-data 8
        0x4ee2d6d415bL
        -0x7a53107f00000000L
    .end array-data

    :array_12
    .array-data 8
        0x314dc6448d93L
        0x38c15b0a00000000L
    .end array-data

    :array_13
    .array-data 8
        0x1ed09bead87c0L
        0x378d8e6400000000L    # 4.241108625317677E-41
    .end array-data

    :array_14
    .array-data 8
        0x13426172c74d82L
        0x2b878fe800000000L    # 5.3862443665208984E-99
    .end array-data

    :array_15
    .array-data 8
        0xc097ce7bc90715L
        -0x4cb460f000000000L    # -1.342875060065033E-61
    .end array-data

    :array_16
    .array-data 8
        0x785ee10d5da46d9L
        0xf436a000000000L
    .end array-data

    :array_17
    .array-data 8
        0x4b3b4ca85a86c47aL    # 2.614767250156754E54
        0x98a224000000000L
    .end array-data
.end method

.method public constructor <init>(D)V
    .locals 1

    sget-object v0, Ljava/math/MathContext;->UNLIMITED:Ljava/math/MathContext;

    invoke-direct {p0, p1, p2, v0}, Ljava/math/BigDecimal;-><init>(DLjava/math/MathContext;)V

    return-void
.end method

.method public constructor <init>(DLjava/math/MathContext;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const/16 v0, 0x3f

    shr-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/16 v4, 0x34

    shr-long v4, p1, v4

    const-wide/16 v6, 0x7ff

    and-long/2addr v4, v6

    long-to-int v4, v4

    const-wide v5, 0xfffffffffffffL

    if-nez v4, :cond_1

    and-long/2addr p1, v5

    shl-long/2addr p1, v1

    goto :goto_1

    :cond_1
    and-long/2addr p1, v5

    const-wide/high16 v5, 0x10000000000000L

    or-long/2addr p1, v5

    :goto_1
    add-int/lit16 v4, v4, -0x433

    cmp-long v5, p1, v2

    const/4 v6, 0x0

    if-nez v5, :cond_2

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iput v6, p0, Ljava/math/BigDecimal;->scale:I

    iput-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    iput v1, p0, Ljava/math/BigDecimal;->precision:I

    return-void

    :cond_2
    :goto_2
    const-wide/16 v7, 0x1

    and-long/2addr v7, p1

    cmp-long v5, v7, v2

    if-nez v5, :cond_3

    shr-long/2addr p1, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    nop

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const/4 p1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v4, :cond_5

    cmp-long p2, v0, v2

    if-nez p2, :cond_4

    sget-object p2, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    goto :goto_3

    :cond_4
    move-object p2, p1

    :goto_3
    move v4, v6

    goto :goto_5

    :cond_5
    if-gez v4, :cond_6

    const-wide/16 v7, 0x5

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    neg-int v4, v4

    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p2

    goto :goto_4

    :cond_6
    sget-object p2, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p2

    move v4, v6

    :goto_4
    invoke-static {p2}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    :goto_5
    nop

    iget v5, p3, Ljava/math/MathContext;->precision:I

    if-lez v5, :cond_b

    iget-object v7, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v7, v7, Ljava/math/RoundingMode;->oldMode:I

    cmp-long v8, v0, v2

    if-nez v8, :cond_8

    invoke-static {p2}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v6

    sub-int v8, v6, v5

    :goto_6
    if-lez v8, :cond_8

    int-to-long v0, v4

    int-to-long v9, v8

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v4

    invoke-static {p2, v8, v7}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p2}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {p2}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v6

    sub-int v8, v6, v5

    goto :goto_6

    :cond_8
    :goto_7
    cmp-long v2, v0, v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result p2

    sub-int v2, p2, v5

    move v6, p2

    :goto_8
    if-lez v2, :cond_9

    int-to-long v3, v4

    int-to-long v6, v2

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v4

    sget-object p2, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v2, p2, v2

    iget-object p2, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget p2, p2, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v0, v1, v2, v3, p2}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v6

    sub-int v2, v6, v5

    goto :goto_8

    :cond_9
    goto :goto_9

    :cond_a
    move-object p1, p2

    goto :goto_9

    :cond_b
    move-object p1, p2

    :goto_9
    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iput-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    iput v4, p0, Ljava/math/BigDecimal;->scale:I

    iput v6, p0, Ljava/math/BigDecimal;->precision:I

    return-void

    :cond_c
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Infinite or NaN"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    int-to-long v0, p1

    iput-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const/4 p1, 0x0

    iput p1, p0, Ljava/math/BigDecimal;->scale:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(ILjava/math/MathContext;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iget v0, p2, Ljava/math/MathContext;->precision:I

    int-to-long v1, p1

    nop

    nop

    const/4 p1, 0x0

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v3

    sub-int v4, v3, v0

    :goto_0
    if-lez v4, :cond_1

    int-to-long v5, p1

    int-to-long v7, v4

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p1

    sget-object v3, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v3, v3, v4

    iget-object v5, p2, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v5, v5, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v3

    sub-int v4, v3, v0

    goto :goto_0

    :cond_0
    move v3, p1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iput-wide v1, p0, Ljava/math/BigDecimal;->intCompact:J

    iput p1, p0, Ljava/math/BigDecimal;->scale:I

    iput v3, p0, Ljava/math/BigDecimal;->precision:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    sget-object p1, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    const/4 p1, 0x0

    iput p1, p0, Ljava/math/BigDecimal;->scale:I

    return-void
.end method

.method public constructor <init>(JLjava/math/MathContext;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iget v0, p3, Ljava/math/MathContext;->precision:I

    iget-object v1, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v1, v1, Ljava/math/RoundingMode;->oldMode:I

    nop

    nop

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, p1, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v6, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-lez v0, :cond_6

    if-nez v4, :cond_3

    const/16 v4, 0x13

    rsub-int/lit8 v8, v0, 0x13

    :goto_1
    if-lez v8, :cond_2

    int-to-long p1, v7

    int-to-long v9, v8

    sub-long/2addr p1, v9

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v7

    invoke-static {v6, v8, v1}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide p1

    cmp-long v8, p1, v2

    if-eqz v8, :cond_1

    move v1, v7

    move v7, v4

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v4

    sub-int v8, v4, v0

    goto :goto_1

    :cond_2
    move v1, v7

    move v7, v4

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    cmp-long v2, p1, v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v2

    sub-int v3, v2, v0

    move v7, v2

    :goto_3
    if-lez v3, :cond_4

    int-to-long v1, v1

    int-to-long v6, v3

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    sget-object v2, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v2, v2, v3

    iget-object v4, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v4, v4, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {p1, p2, v2, v3, v4}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v7

    sub-int v3, v7, v0

    goto :goto_3

    :cond_4
    move p3, v7

    move v7, v1

    goto :goto_4

    :cond_5
    move-object v5, v6

    move p3, v7

    move v7, v1

    goto :goto_4

    :cond_6
    move-object v5, v6

    move p3, v7

    :goto_4
    iput-object v5, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iput-wide p1, p0, Ljava/math/BigDecimal;->intCompact:J

    iput v7, p0, Ljava/math/BigDecimal;->scale:I

    iput p3, p0, Ljava/math/BigDecimal;->precision:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Ljava/math/BigDecimal;-><init>([CII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/MathContext;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Ljava/math/BigDecimal;-><init>([CIILjava/math/MathContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/BigDecimal;->scale:I

    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    iput p2, p0, Ljava/math/BigDecimal;->scale:I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;ILjava/math/MathContext;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    iget v2, p3, Ljava/math/MathContext;->precision:I

    nop

    const/4 v3, 0x0

    if-lez v2, :cond_3

    iget-object p3, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget p3, p3, Ljava/math/RoundingMode;->oldMode:I

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    invoke-static {p1}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v3

    sub-int v6, v3, v2

    :goto_0
    if-lez v6, :cond_1

    int-to-long v0, p2

    int-to-long v7, v6

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p2

    invoke-static {p1, v6, p3}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v3

    sub-int v6, v3, v2

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result p1

    sub-int v3, p1, v2

    :goto_2
    if-lez v3, :cond_2

    int-to-long p1, p2

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p2

    sget-object p1, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v3, p1, v3

    invoke-static {v0, v1, v3, v4, p3}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result p1

    sub-int v3, p1, v2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    move v3, p1

    move-object p1, p3

    :cond_3
    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iput-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    iput p2, p0, Ljava/math/BigDecimal;->scale:I

    iput v3, p0, Ljava/math/BigDecimal;->precision:I

    return-void
.end method

.method constructor <init>(Ljava/math/BigInteger;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput p4, p0, Ljava/math/BigDecimal;->scale:I

    iput p5, p0, Ljava/math/BigDecimal;->precision:I

    iput-wide p2, p0, Ljava/math/BigDecimal;->intCompact:J

    iput-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/MathContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;ILjava/math/MathContext;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Ljava/math/BigDecimal;-><init>([CII)V

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 1

    sget-object v0, Ljava/math/MathContext;->UNLIMITED:Ljava/math/MathContext;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/math/BigDecimal;-><init>([CIILjava/math/MathContext;)V

    return-void
.end method

.method public constructor <init>([CIILjava/math/MathContext;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Number;-><init>()V

    :try_start_0
    array-length v5, v1

    invoke-static {v2, v3, v5}, Ljava/util/Objects;->checkFromIndexSize(III)I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    nop

    nop

    nop

    nop

    nop

    :try_start_1
    aget-char v5, v1, v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_0

    nop

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v6, 0x2b

    if-ne v5, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    nop

    nop

    const/16 v6, 0x12

    if-gt v3, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    nop

    const-string v9, "Exponent overflow."

    const-string v11, "Character array contains more than one decimal point."

    const/16 v14, 0x39

    const-string v7, "No digits found."

    const/16 v17, 0x0

    const/16 v10, 0x30

    const-wide/16 v18, 0x0

    if-eqz v6, :cond_1c

    move-object/from16 v21, v9

    move-wide/from16 v8, v18

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_2
    if-lez v3, :cond_17

    :try_start_2
    aget-char v12, v1, v2

    const-wide/16 v23, 0xa

    if-ne v12, v10, :cond_5

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    cmp-long v12, v8, v18

    if-eqz v12, :cond_4

    mul-long v8, v8, v23

    add-int/lit8 v6, v6, 0x1

    :cond_4
    :goto_3
    if-eqz v16, :cond_12

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    const/16 v10, 0x31

    if-lt v12, v10, :cond_9

    if-gt v12, v14, :cond_9

    add-int/lit8 v12, v12, -0x30

    const/4 v10, 0x1

    if-ne v6, v10, :cond_6

    cmp-long v10, v8, v18

    if-eqz v10, :cond_7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    :cond_7
    mul-long v8, v8, v23

    int-to-long v14, v12

    add-long/2addr v8, v14

    if-eqz v16, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    goto :goto_5

    :cond_9
    const/16 v14, 0x2e

    if-ne v12, v14, :cond_b

    if-nez v16, :cond_a

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v11}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_13

    const/16 v14, 0xa

    invoke-static {v12, v14}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    if-nez v12, :cond_d

    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    cmp-long v12, v8, v18

    if-eqz v12, :cond_10

    mul-long v8, v8, v23

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v14, 0x1

    if-ne v6, v14, :cond_e

    cmp-long v14, v8, v18

    if-eqz v14, :cond_f

    :cond_e
    add-int/lit8 v6, v6, 0x1

    :cond_f
    mul-long v8, v8, v23

    int-to-long v14, v12

    add-long/2addr v8, v14

    :cond_10
    :goto_4
    if-eqz v16, :cond_11

    add-int/lit8 v13, v13, 0x1

    :cond_11
    nop

    :cond_12
    :goto_5
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    const/16 v10, 0x30

    const/16 v14, 0x39

    goto :goto_2

    :cond_13
    const/16 v10, 0x65

    if-eq v12, v10, :cond_15

    const/16 v10, 0x45

    if-ne v12, v10, :cond_14

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is neither a decimal digit number, decimal point, nor \"e\" notation exponential mark."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_6
    invoke-static {v1, v2, v3}, Ljava/math/BigDecimal;->parseExp([CII)J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v10, v3

    cmp-long v3, v10, v1

    if-nez v3, :cond_16

    goto :goto_7

    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    move-object/from16 v6, v21

    invoke-direct {v0, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-wide/from16 v1, v18

    :goto_7
    if-eqz v6, :cond_1b

    cmp-long v3, v1, v18

    if-eqz v3, :cond_18

    invoke-direct {v0, v13, v1, v2}, Ljava/math/BigDecimal;->adjustScale(IJ)I

    move-result v13

    :cond_18
    if-eqz v5, :cond_19

    neg-long v8, v8

    :cond_19
    iget v1, v4, Ljava/math/MathContext;->precision:I

    sub-int v2, v6, v1

    if-lez v1, :cond_1a

    if-lez v2, :cond_1a

    :goto_8
    if-lez v2, :cond_1a

    int-to-long v5, v13

    int-to-long v10, v2

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v13

    sget-object v3, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v2, v3, v2

    iget-object v5, v4, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v5, v5, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v8, v9, v2, v3, v5}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v6

    sub-int v2, v6, v1

    goto :goto_8

    :cond_1a
    move-object/from16 v1, v17

    goto/16 :goto_14

    :cond_1b
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v7}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object v6, v9

    new-array v8, v3, [C

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_9
    if-lez v3, :cond_2c

    aget-char v14, v1, v2

    const/16 v15, 0x30

    if-lt v14, v15, :cond_1d

    const/16 v10, 0x39

    if-le v14, v10, :cond_1e

    goto :goto_a

    :cond_1d
    const/16 v10, 0x39

    :goto_a
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-eqz v15, :cond_26

    :cond_1e
    const/16 v15, 0x30

    if-eq v14, v15, :cond_22

    const/16 v10, 0xa

    invoke-static {v14, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v22

    if-nez v22, :cond_1f

    const/4 v10, 0x1

    goto :goto_b

    :cond_1f
    const/4 v10, 0x1

    if-ne v9, v10, :cond_20

    if-eqz v12, :cond_21

    :cond_20
    add-int/lit8 v9, v9, 0x1

    :cond_21
    add-int/lit8 v20, v12, 0x1

    aput-char v14, v8, v12

    move/from16 v12, v20

    goto :goto_c

    :cond_22
    const/4 v10, 0x1

    :goto_b
    if-nez v9, :cond_23

    aput-char v14, v8, v12

    move v9, v10

    goto :goto_c

    :cond_23
    if-eqz v12, :cond_24

    add-int/lit8 v20, v12, 0x1

    aput-char v14, v8, v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v20

    :cond_24
    :goto_c
    if-eqz v16, :cond_25

    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x2e

    goto :goto_d

    :cond_25
    const/16 v10, 0x2e

    goto :goto_d

    :cond_26
    const/4 v10, 0x1

    const/16 v15, 0x30

    const/16 v10, 0x2e

    if-ne v14, v10, :cond_28

    if-nez v16, :cond_27

    nop

    const/16 v16, 0x1

    :goto_d
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_27
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v11}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const/16 v10, 0x65

    if-eq v14, v10, :cond_2a

    const/16 v10, 0x45

    if-ne v14, v10, :cond_29

    goto :goto_e

    :cond_29
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Character array is missing \"e\" notation exponential mark."

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_e
    invoke-static {v1, v2, v3}, Ljava/math/BigDecimal;->parseExp([CII)J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v10, v3

    cmp-long v3, v10, v1

    if-nez v3, :cond_2b

    goto :goto_f

    :cond_2b
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move-wide/from16 v1, v18

    :goto_f
    if-eqz v9, :cond_34

    cmp-long v3, v1, v18

    if-eqz v3, :cond_2d

    invoke-direct {v0, v13, v1, v2}, Ljava/math/BigDecimal;->adjustScale(IJ)I

    move-result v1

    move v13, v1

    :cond_2d
    new-instance v1, Ljava/math/BigInteger;

    if-eqz v5, :cond_2e

    const/4 v2, -0x1

    goto :goto_10

    :cond_2e
    const/4 v2, 0x1

    :goto_10
    invoke-direct {v1, v8, v2, v9}, Ljava/math/BigInteger;-><init>([CII)V

    invoke-static {v1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v2

    iget v5, v4, Ljava/math/MathContext;->precision:I

    if-lez v5, :cond_33

    if-le v9, v5, :cond_33

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v2, v6

    if-nez v8, :cond_30

    sub-int v8, v9, v5

    :goto_11
    if-lez v8, :cond_30

    int-to-long v2, v13

    int-to-long v9, v8

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v13

    iget-object v2, v4, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v2, v2, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v1, v8, v2}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v2

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2f

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v8

    move v9, v8

    goto :goto_12

    :cond_2f
    invoke-static {v1}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v9

    sub-int v8, v9, v5

    goto :goto_11

    :cond_30
    :goto_12
    cmp-long v6, v2, v6

    if-eqz v6, :cond_32

    sub-int v1, v9, v5

    move v6, v9

    move-wide v8, v2

    :goto_13
    if-lez v1, :cond_31

    int-to-long v2, v13

    int-to-long v6, v1

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v13

    sget-object v2, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v1, v2, v1

    iget-object v3, v4, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v3, v3, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v8, v9, v1, v2, v3}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_2 .. :try_end_2} :catch_0

    sub-int v1, v6, v5

    goto :goto_13

    :cond_31
    move-object/from16 v1, v17

    goto :goto_14

    :cond_32
    move v6, v9

    move-wide v8, v2

    goto :goto_14

    :cond_33
    move v6, v9

    move-wide v8, v2

    :goto_14
    nop

    iput v13, v0, Ljava/math/BigDecimal;->scale:I

    iput v6, v0, Ljava/math/BigDecimal;->precision:I

    iput-wide v8, v0, Ljava/math/BigDecimal;->intCompact:J

    iput-object v1, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    return-void

    :cond_34
    :try_start_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v7}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1}, Ljava/lang/NumberFormatException;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_1
    move-exception v0

    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Bad offset or len arguments for char[] input."

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([CLjava/math/MathContext;)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Ljava/math/BigDecimal;-><init>([CIILjava/math/MathContext;)V

    return-void
.end method

.method private static add(JJ)J
    .locals 2

    add-long v0, p0, p2

    xor-long/2addr p0, v0

    xor-long/2addr p2, v0

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method private static add(JIJI)Ljava/math/BigDecimal;
    .locals 14

    move-wide v0, p0

    move/from16 v4, p2

    move-wide/from16 v2, p3

    move/from16 v5, p5

    int-to-long v6, v4

    int-to-long v8, v5

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    invoke-static {p0, p1, v2, v3, v4}, Ljava/math/BigDecimal;->add(JJI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    if-gez v10, :cond_3

    neg-long v6, v6

    invoke-static {p0, p1, v6, v7}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result v4

    invoke-static {p0, p1, v4}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v6

    cmp-long v10, v6, v12

    if-eqz v10, :cond_1

    invoke-static {v6, v7, v2, v3, v5}, Ljava/math/BigDecimal;->add(JJI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, v4}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/math/BigInteger;->add(J)Ljava/math/BigInteger;

    move-result-object v4

    xor-long/2addr v0, v2

    cmp-long v0, v0, v8

    if-ltz v0, :cond_2

    new-instance v6, Ljava/math/BigDecimal;

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v7, 0x0

    move-object v0, v6

    move-object v1, v4

    move/from16 v4, p5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, v11}, Ljava/math/BigDecimal;->valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;

    move-result-object v6

    :goto_0
    return-object v6

    :cond_3
    invoke-static {v2, v3, v6, v7}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result v5

    invoke-static {v2, v3, v5}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v6

    cmp-long v10, v6, v12

    if-eqz v10, :cond_4

    invoke-static {p0, p1, v6, v7, v4}, Ljava/math/BigDecimal;->add(JJI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2, v3, v5}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, p0, p1}, Ljava/math/BigInteger;->add(J)Ljava/math/BigInteger;

    move-result-object v5

    xor-long/2addr v0, v2

    cmp-long v0, v0, v8

    if-ltz v0, :cond_5

    new-instance v6, Ljava/math/BigDecimal;

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v7, 0x0

    move-object v0, v6

    move-object v1, v5

    move/from16 v4, p2

    move v5, v7

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    goto :goto_1

    :cond_5
    invoke-static {v5, v4, v11}, Ljava/math/BigDecimal;->valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;

    move-result-object v6

    :goto_1
    return-object v6
.end method

.method private static add(JILjava/math/BigInteger;I)Ljava/math/BigDecimal;
    .locals 11

    nop

    int-to-long v0, p2

    int-to-long v2, p4

    sub-long/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v2

    iget v3, p3, Ljava/math/BigInteger;->signum:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gez v3, :cond_2

    neg-long v0, v0

    invoke-static {p0, p1, v0, v1}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result p2

    nop

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v0

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v0, v5

    if-nez v3, :cond_1

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v0, v1}, Ljava/math/BigInteger;->add(J)Ljava/math/BigInteger;

    move-result-object p0

    :goto_1
    move-object v6, p0

    move v9, p4

    goto :goto_2

    :cond_2
    invoke-static {p3, v0, v1}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Ljava/math/BigInteger;->add(J)Ljava/math/BigInteger;

    move-result-object p0

    move-object v6, p0

    move v9, p2

    :goto_2
    if-eqz v2, :cond_3

    new-instance p0, Ljava/math/BigDecimal;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    goto :goto_3

    :cond_3
    invoke-static {v6, v9, v4}, Ljava/math/BigDecimal;->valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private static add(JJI)Ljava/math/BigDecimal;
    .locals 4

    invoke-static {p0, p1, p2, p3}, Ljava/math/BigDecimal;->add(JJ)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/math/BigInteger;->add(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, p0, p4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object v0
.end method

.method private static add(Ljava/math/BigInteger;ILjava/math/BigInteger;I)Ljava/math/BigDecimal;
    .locals 6

    nop

    int-to-long v0, p1

    int-to-long v2, p3

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    if-gez v2, :cond_0

    neg-long v0, v0

    invoke-static {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p1

    nop

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p0

    move v4, p3

    goto :goto_0

    :cond_0
    invoke-static {p2, v0, v1}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p2

    move v4, p1

    goto :goto_0

    :cond_1
    move v4, p1

    :goto_0
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p2, Ljava/math/BigInteger;->signum:I

    if-ne p0, p1, :cond_2

    new-instance p0, Ljava/math/BigDecimal;

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, v4, p0}, Ljava/math/BigDecimal;->valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private adjustScale(IJ)I
    .locals 2

    int-to-long v0, p1

    sub-long/2addr v0, p2

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    const-wide/32 p1, -0x80000000

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    long-to-int p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Scale out of range."

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private audit()Ljava/math/BigDecimal;
    .locals 7

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const-string v1, "precision mismatch"

    const-string v2, "audit"

    if-nez v0, :cond_2

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-eqz v0, :cond_1

    iget v3, p0, Ljava/math/BigDecimal;->precision:I

    if-lez v3, :cond_6

    invoke-static {v0}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v0

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2, p0}, Ljava/math/BigDecimal;->print(Ljava/lang/String;Ljava/math/BigDecimal;)V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    invoke-static {v2, p0}, Ljava/math/BigDecimal;->print(Ljava/lang/String;Ljava/math/BigDecimal;)V

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "null intVal"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, p0}, Ljava/math/BigDecimal;->print(Ljava/lang/String;Ljava/math/BigDecimal;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistent state, intCompact="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\t intVal="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    :goto_0
    iget v0, p0, Ljava/math/BigDecimal;->precision:I

    if-lez v0, :cond_6

    iget-wide v3, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v3

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, p0}, Ljava/math/BigDecimal;->print(Ljava/lang/String;Ljava/math/BigDecimal;)V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_1
    return-object p0
.end method

.method private static bigDigitLength(Ljava/math/BigInteger;)I
    .locals 4

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x268826a1

    mul-long/2addr v0, v2

    const/16 v2, 0x1f

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method private bigMultiplyPowerTen(I)Ljava/math/BigInteger;
    .locals 4

    if-gtz p1, :cond_0

    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-virtual {p1, v0, v1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private static bigMultiplyPowerTen(JI)Ljava/math/BigInteger;
    .locals 0

    if-gtz p2, :cond_0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 2

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-wide v0, v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static bigTenToThe(I)Ljava/math/BigInteger;
    .locals 2

    if-gez p0, :cond_0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_0
    sget v0, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE_MAX:I

    if-ge p0, v0, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger;

    array-length v1, v0

    if-ge p0, v1, :cond_1

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/math/BigDecimal;->expandBigIntegerTenPowers(I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private checkScale(J)I
    .locals 3

    long-to-int v0, p1

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-eqz v1, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    :goto_0
    move v0, p1

    iget-wide p1, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    if-lez v0, :cond_2

    const-string p2, "Underflow"

    goto :goto_1

    :cond_2
    const-string p2, "Overflow"

    :goto_1
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return v0
.end method

.method private static checkScale(JJ)I
    .locals 3

    long-to-int v0, p2

    int-to-long v1, v0

    cmp-long v1, v1, p2

    if-eqz v1, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const p2, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 p2, -0x80000000

    :goto_0
    move v0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/ArithmeticException;

    if-lez v0, :cond_1

    const-string p1, "Underflow"

    goto :goto_1

    :cond_1
    const-string p1, "Overflow"

    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v0
.end method

.method private static checkScale(Ljava/math/BigInteger;J)I
    .locals 3

    long-to-int v0, p1

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-eqz v1, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    :goto_0
    move v0, p1

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/ArithmeticException;

    if-lez v0, :cond_1

    const-string p1, "Underflow"

    goto :goto_1

    :cond_1
    const-string p1, "Overflow"

    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v0
.end method

.method private static checkScaleNonZero(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long p0, v1, p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/ArithmeticException;

    if-lez v0, :cond_0

    const-string p1, "Underflow"

    goto :goto_0

    :cond_0
    const-string p1, "Overflow"

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v0
.end method

.method private static commonNeedIncrement(IIIZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Rounding necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-gez p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_3
    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_4
    return v0

    :pswitch_5
    return v1

    :goto_0
    if-gez p2, :cond_2

    return v0

    :cond_2
    if-lez p2, :cond_3

    return v1

    :cond_3
    nop

    packed-switch p0, :pswitch_data_1

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected rounding mode"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_6
    return p3

    :pswitch_7
    return v0

    :pswitch_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private static compactValFor(Ljava/math/BigInteger;)J
    .locals 6

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x2

    if-gt v1, v3, :cond_4

    if-ne v1, v3, :cond_1

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v4, 0xffffffffL

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v4

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    int-to-long v0, v2

    and-long/2addr v0, v4

    :goto_0
    iget p0, p0, Ljava/math/BigInteger;->signum:I

    if-gez p0, :cond_3

    neg-long v0, v0

    :cond_3
    return-wide v0

    :cond_4
    :goto_1
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method private compareMagnitude(Ljava/math/BigDecimal;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Ljava/math/BigDecimal;->intCompact:J

    iget-wide v4, v0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, -0x1

    if-nez v8, :cond_1

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    return v9

    :cond_1
    cmp-long v8, v2, v6

    const/4 v10, 0x1

    if-nez v8, :cond_2

    return v10

    :cond_2
    iget v8, v0, Ljava/math/BigDecimal;->scale:I

    int-to-long v11, v8

    iget v8, v1, Ljava/math/BigDecimal;->scale:I

    int-to-long v13, v8

    sub-long/2addr v11, v13

    cmp-long v6, v11, v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/math/BigDecimal;->precision()I

    move-result v13

    int-to-long v13, v13

    iget v15, v0, Ljava/math/BigDecimal;->scale:I

    int-to-long v7, v15

    sub-long/2addr v13, v7

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->precision()I

    move-result v7

    int-to-long v7, v7

    iget v15, v1, Ljava/math/BigDecimal;->scale:I

    move-wide/from16 v16, v11

    int-to-long v10, v15

    sub-long/2addr v7, v10

    cmp-long v7, v13, v7

    if-gez v7, :cond_3

    return v9

    :cond_3
    if-lez v7, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    if-gez v6, :cond_6

    const-wide/32 v6, -0x80000000

    cmp-long v6, v16, v6

    if-lez v6, :cond_8

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-eqz v8, :cond_5

    move-wide/from16 v11, v16

    neg-long v13, v11

    long-to-int v8, v13

    invoke-static {v4, v5, v8}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-nez v8, :cond_8

    goto :goto_0

    :cond_5
    move-wide/from16 v11, v16

    :goto_0
    cmp-long v8, v2, v6

    if-nez v8, :cond_8

    neg-long v2, v11

    long-to-int v2, v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(I)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, v1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    return v0

    :cond_6
    move-wide/from16 v11, v16

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v11, v6

    if-gtz v6, :cond_8

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v2, v6

    if-eqz v8, :cond_7

    long-to-int v8, v11

    invoke-static {v2, v3, v8}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v2

    cmp-long v8, v2, v6

    if-nez v8, :cond_8

    :cond_7
    cmp-long v8, v4, v6

    if-nez v8, :cond_8

    long-to-int v2, v11

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(I)Ljava/math/BigInteger;

    move-result-object v1

    iget-object v0, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    return v0

    :cond_8
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-eqz v8, :cond_a

    cmp-long v0, v2, v6

    if-eqz v0, :cond_9

    invoke-static {v4, v5, v2, v3}, Ljava/math/BigDecimal;->longCompareMagnitude(JJ)I

    move-result v9

    :cond_9
    return v9

    :cond_a
    cmp-long v2, v2, v6

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    iget-object v0, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-object v1, v1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    return v0
.end method

.method private static compareMagnitudeNormalized(JIJI)I
    .locals 2

    sub-int/2addr p2, p5

    if-eqz p2, :cond_1

    if-gez p2, :cond_0

    neg-int p2, p2

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, p2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide p3

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, p0, v0

    if-eqz p2, :cond_3

    cmp-long p2, p3, v0

    if-eqz p2, :cond_2

    invoke-static {p0, p1, p3, p4}, Ljava/math/BigDecimal;->longCompareMagnitude(JJ)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static compareMagnitudeNormalized(JILjava/math/BigInteger;I)I
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr p2, p4

    if-gez p2, :cond_1

    neg-int p2, p2

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p4, v2, v4

    if-nez p4, :cond_1

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private static compareMagnitudeNormalized(Ljava/math/BigInteger;ILjava/math/BigInteger;I)I
    .locals 0

    sub-int/2addr p1, p3

    if-gez p1, :cond_0

    neg-int p1, p1

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2, p1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p0

    return p0
.end method

.method private static createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;
    .locals 10

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    int-to-long v0, p2

    cmp-long v4, v0, p3

    if-lez v4, :cond_2

    const-wide/16 v4, 0x1

    and-long v6, p0, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    rem-long v6, p0, v2

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    div-long/2addr p0, v2

    sub-long/2addr v0, v4

    invoke-static {p0, p1, v0, v1}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result p2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;
    .locals 5

    :goto_0
    sget-object v0, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    int-to-long v2, p1

    cmp-long v0, v2, p2

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object p0, v0, v1

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0, p1, v1}, Ljava/math/BigDecimal;->valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divRemNegativeLong(JJ)[J
    .locals 6

    nop

    nop

    const/4 v0, 0x1

    ushr-long v1, p0, v0

    ushr-long v3, p2, v0

    div-long/2addr v1, v3

    mul-long v3, v1, p2

    sub-long/2addr p0, v3

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    const-wide/16 v4, 0x1

    if-gez v3, :cond_0

    add-long/2addr p0, p2

    sub-long/2addr v1, v4

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v3, p0, p2

    if-ltz v3, :cond_1

    sub-long/2addr p0, p2

    add-long/2addr v1, v4

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [J

    const/4 p3, 0x0

    aput-wide p0, p2, p3

    aput-wide v1, p2, v0

    return-object p2
.end method

.method private static divide(JIJIII)Ljava/math/BigDecimal;
    .locals 15

    move-wide v9, p0

    move/from16 v0, p2

    move-wide/from16 v11, p3

    move/from16 v1, p5

    move/from16 v13, p6

    int-to-long v2, v13

    int-to-long v4, v1

    add-long/2addr v4, v2

    invoke-static {v9, v10, v4, v5}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result v4

    const-wide/high16 v5, -0x8000000000000000L

    if-le v4, v0, :cond_2

    add-int/2addr v1, v13

    sub-int v14, v1, v0

    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge v14, v1, :cond_1

    nop

    invoke-static {v9, v10, v14}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_0

    move-wide v0, v1

    move-wide/from16 v2, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    aget-wide v0, v0, v14

    move-wide v2, p0

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p6

    invoke-static/range {v0 .. v8}, Ljava/math/BigDecimal;->multiplyDivideAndRound(JJJIII)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v9, v10, v14}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v0

    move-wide/from16 v1, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p6

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2
    int-to-long v7, v0

    sub-long/2addr v7, v2

    invoke-static {v11, v12, v7, v8}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result v0

    sub-int/2addr v0, v1

    sget-object v1, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v1

    if-ge v0, v1, :cond_3

    nop

    invoke-static {v11, v12, v0}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-eqz v1, :cond_3

    move-wide v0, p0

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v11, v12, v0}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    move/from16 v2, p7

    invoke-static {v1, v0, v13, v2, v13}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divide(JIJIJLjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 19

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v7, p8

    iget v6, v7, Ljava/math/MathContext;->precision:I

    if-gt v2, v5, :cond_0

    const/16 v8, 0x12

    if-ge v5, v8, :cond_0

    if-ge v6, v8, :cond_0

    invoke-static/range {p0 .. p8}, Ljava/math/BigDecimal;->divideSmallFastPath(JIJIJLjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p5}, Ljava/math/BigDecimal;->compareMagnitudeNormalized(JIJI)I

    move-result v8

    if-lez v8, :cond_1

    add-int/lit8 v5, v5, -0x1

    :cond_1
    iget-object v8, v7, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v8, v8, Ljava/math/RoundingMode;->oldMode:I

    int-to-long v9, v5

    add-long v11, p6, v9

    int-to-long v13, v2

    sub-long/2addr v11, v13

    int-to-long v6, v6

    add-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v11

    add-long v15, v6, v9

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    const-wide/high16 v17, -0x8000000000000000L

    if-lez v2, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v5

    cmp-long v7, v5, v17

    if-nez v7, :cond_2

    invoke-static {v0, v1, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v5

    move-wide/from16 v1, p3

    move v3, v11

    move v4, v8

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v7

    move-wide v0, v5

    move-wide/from16 v2, p3

    move v4, v11

    move v5, v8

    move v6, v7

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    goto :goto_1

    :cond_3
    sub-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    if-ne v2, v5, :cond_4

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    move-wide/from16 v0, p0

    move-wide/from16 v2, p3

    move v4, v11

    move v5, v8

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_4
    int-to-long v5, v2

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    invoke-static {v3, v4, v2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v5

    cmp-long v7, v5, v17

    if-nez v7, :cond_5

    invoke-static {v3, v4, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    invoke-static {v0, v2, v11, v8, v1}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    move-wide/from16 p2, v5

    move/from16 p4, v11

    move/from16 p5, v8

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p8

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divide(JILjava/math/BigInteger;III)Ljava/math/BigDecimal;
    .locals 4

    int-to-long v0, p5

    int-to-long v2, p4

    add-long/2addr v2, v0

    invoke-static {p0, p1, v2, v3}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result v2

    if-le v2, p2, :cond_0

    add-int/2addr p4, p5

    sub-int/2addr p4, p2

    invoke-static {p0, p1, p4}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, p3, p5, p6, p5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long v2, p2

    sub-long/2addr v2, v0

    invoke-static {p3, v2, v3}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p2

    sub-int/2addr p2, p4

    invoke-static {p3, p2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, p2, p5, p6, p5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divide(JILjava/math/BigInteger;IJLjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    invoke-static/range {p0 .. p4}, Ljava/math/BigDecimal;->compareMagnitudeNormalized(JILjava/math/BigInteger;I)I

    move-result v2

    if-lez v2, :cond_0

    add-int/lit8 v2, p4, -0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p4

    :goto_0
    iget v3, v1, Ljava/math/MathContext;->precision:I

    iget-object v4, v1, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v4, v4, Ljava/math/RoundingMode;->oldMode:I

    int-to-long v5, v2

    add-long v7, p5, v5

    move v2, p2

    int-to-long v9, v2

    sub-long/2addr v7, v9

    int-to-long v2, v3

    add-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v7

    add-long v11, v2, v5

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    if-lez v8, :cond_1

    invoke-static {v11, v12}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    move-wide v11, p0

    invoke-static {p0, p1, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {v2, v0, v7, v4, v3}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-wide v11, p0

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    invoke-static {v0, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {v2, v0, v7, v4, v3}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divide(Ljava/math/BigInteger;IJIII)Ljava/math/BigDecimal;
    .locals 6

    int-to-long v0, p5

    int-to-long v2, p4

    add-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result v2

    if-le v2, p1, :cond_0

    add-int/2addr p4, p5

    sub-int/2addr p4, p1

    invoke-static {p0, p4}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v0

    move-wide v1, p2

    move v3, p5

    move v4, p6

    move v5, p5

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long v2, p1

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/math/BigDecimal;->checkScale(JJ)I

    move-result p1

    sub-int/2addr p1, p4

    sget-object p4, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length p4, p4

    if-ge p1, p4, :cond_1

    nop

    invoke-static {p2, p3, p1}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p4, v1, v3

    if-eqz p4, :cond_1

    move-object v0, p0

    move v3, p5

    move v4, p6

    move v5, p5

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2, p3, p1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p0, p1, p5, p6, p5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divide(Ljava/math/BigInteger;IJIJLjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p7

    invoke-static {v2, v3, v4, v0, v1}, Ljava/math/BigDecimal;->compareMagnitudeNormalized(JILjava/math/BigInteger;I)I

    move-result v5

    neg-int v5, v5

    if-lez v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    iget v5, v6, Ljava/math/MathContext;->precision:I

    iget-object v7, v6, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v7, v7, Ljava/math/RoundingMode;->oldMode:I

    int-to-long v8, v4

    add-long v10, p5, v8

    int-to-long v12, v1

    sub-long/2addr v10, v12

    int-to-long v14, v5

    add-long/2addr v10, v14

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v5

    add-long v10, v14, v8

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    move-wide/from16 v1, p2

    move v3, v5

    move v4, v7

    move v5, v8

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_1
    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    if-ne v1, v4, :cond_2

    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move v3, v5

    move v4, v7

    move v5, v8

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_2
    int-to-long v10, v1

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    invoke-static {v2, v3, v1}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v8

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v4, v8, v10

    if-nez v4, :cond_3

    invoke-static {v2, v3, v1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    invoke-static {v0, v1, v5, v7, v2}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static/range {p5 .. p6}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    move-wide/from16 p1, v8

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divide(Ljava/math/BigInteger;ILjava/math/BigInteger;III)Ljava/math/BigDecimal;
    .locals 4

    int-to-long v0, p4

    int-to-long v2, p3

    add-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result v2

    if-le v2, p1, :cond_0

    add-int/2addr p3, p4

    sub-int/2addr p3, p1

    invoke-static {p0, p3}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, p2, p4, p5, p4}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long v2, p1

    sub-long/2addr v2, v0

    invoke-static {p2, v2, v3}, Ljava/math/BigDecimal;->checkScale(Ljava/math/BigInteger;J)I

    move-result p1

    sub-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p0, p1, p4, p5, p4}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divide(Ljava/math/BigInteger;ILjava/math/BigInteger;IJLjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    invoke-static/range {p0 .. p3}, Ljava/math/BigDecimal;->compareMagnitudeNormalized(Ljava/math/BigInteger;ILjava/math/BigInteger;I)I

    move-result v3

    if-lez v3, :cond_0

    add-int/lit8 v3, p3, -0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    iget v4, v2, Ljava/math/MathContext;->precision:I

    iget-object v5, v2, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v5, v5, Ljava/math/RoundingMode;->oldMode:I

    int-to-long v6, v3

    add-long v8, p4, v6

    move v3, p1

    int-to-long v10, v3

    sub-long/2addr v8, v10

    int-to-long v3, v4

    add-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    add-long v12, v3, v6

    sub-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v9

    if-lez v9, :cond_1

    invoke-static {v12, v13}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {p0, v3}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {v0, v1, v8, v5, v3}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_1
    sub-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v3

    invoke-static {p0, v1, v8, v5, v3}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divideAndRound(JJI)J
    .locals 10

    div-long v8, p0, p2

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    return-wide v8

    :cond_0
    rem-long v6, p0, p2

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    cmp-long v3, p2, v1

    if-gez v3, :cond_2

    move p1, v0

    :cond_2
    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    move p0, v0

    cmp-long p1, v6, v1

    if-eqz p1, :cond_5

    move-wide v0, p2

    move v2, p4

    move v3, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v7}, Ljava/math/BigDecimal;->needIncrement(JIIJJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-long p0, p0

    add-long/2addr v8, p0

    :cond_4
    return-wide v8

    :cond_5
    return-wide v8
.end method

.method private static divideAndRound(JJIII)Ljava/math/BigDecimal;
    .locals 13

    move/from16 v8, p4

    move/from16 v0, p6

    div-long v9, p0, p2

    const/4 v1, 0x1

    move/from16 v2, p5

    if-ne v2, v1, :cond_0

    if-ne v8, v0, :cond_0

    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    rem-long v6, p0, p2

    const-wide/16 v3, 0x0

    cmp-long v5, p0, v3

    const/4 v11, 0x0

    if-gez v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v11

    :goto_0
    cmp-long v12, p2, v3

    if-gez v12, :cond_2

    move v11, v1

    :cond_2
    if-ne v5, v11, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    move v11, v1

    cmp-long v1, v6, v3

    if-eqz v1, :cond_5

    move-wide v0, p2

    move/from16 v2, p5

    move v3, v11

    move-wide v4, v9

    invoke-static/range {v0 .. v7}, Ljava/math/BigDecimal;->needIncrement(JIIJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-long v0, v11

    add-long/2addr v9, v0

    :cond_4
    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_5
    if-eq v0, v8, :cond_6

    int-to-long v0, v0

    invoke-static {v9, v10, v8, v0, v1}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;
    .locals 9

    new-instance v0, Ljava/math/MutableBigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Ljava/math/MutableBigInteger;->divide(JLjava/math/MutableBigInteger;)J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    cmp-long v2, p1, v2

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    if-gez v2, :cond_1

    neg-int p0, p0

    :cond_1
    if-nez v0, :cond_3

    move-wide v2, p1

    move v4, p4

    move v5, p0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Ljava/math/BigDecimal;->needIncrement(JIILjava/math/MutableBigInteger;J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :cond_2
    invoke-virtual {v1, p0, p3}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_3
    if-eq p5, p3, :cond_5

    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toCompactValue(I)J

    move-result-wide p1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p4, p1, v2

    if-eqz p4, :cond_4

    int-to-long p4, p5

    invoke-static {p1, p2, p3, p4, p5}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p0

    int-to-long p1, p5

    invoke-static {p0, p3, p1, p2}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1, p0, p3}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;
    .locals 6

    new-instance v0, Ljava/math/MutableBigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v2, Ljava/math/MutableBigInteger;

    iget-object v3, p1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v2, v3}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v0, v2, v1}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v3

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-nez v3, :cond_2

    invoke-static {v2, p3, p0, v1, v0}, Ljava/math/BigDecimal;->needIncrement(Ljava/math/MutableBigInteger;IILjava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :cond_1
    invoke-virtual {v1, p0, p2}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_2
    if-eq p4, p2, :cond_4

    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toCompactValue(I)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    int-to-long p0, p4

    invoke-static {v2, v3, p2, p0, p1}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p0

    int-to-long p3, p4

    invoke-static {p0, p2, p3, p4}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1, p0, p2}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static divideAndRound(Ljava/math/BigInteger;JI)Ljava/math/BigInteger;
    .locals 9

    new-instance v0, Ljava/math/MutableBigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Ljava/math/MutableBigInteger;->divide(JLjava/math/MutableBigInteger;)J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    cmp-long v2, p1, v2

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    if-gez v2, :cond_1

    neg-int p0, p0

    :cond_1
    if-nez v0, :cond_2

    move-wide v2, p1

    move v4, p3

    move v5, p0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Ljava/math/BigDecimal;->needIncrement(JIILjava/math/MutableBigInteger;J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :cond_2
    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 4

    new-instance v0, Ljava/math/MutableBigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v2, Ljava/math/MutableBigInteger;

    iget-object v3, p1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v2, v3}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v0, v2, v1}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v3

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v2, p2, p0, v1, v0}, Ljava/math/BigDecimal;->needIncrement(Ljava/math/MutableBigInteger;IILjava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :cond_1
    invoke-virtual {v1, p0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static divideAndRound128(JJJIIII)Ljava/math/BigDecimal;
    .locals 36

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v2, p8

    move/from16 v0, p9

    cmp-long v1, p0, p4

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long v3, p4, v1

    const/16 v5, 0x20

    ushr-long v13, v3, v5

    const-wide v19, 0xffffffffL

    and-long v21, v3, v19

    shl-long v9, p2, v1

    ushr-long v11, v9, v5

    and-long v5, v9, v19

    shl-long v9, p0, v1

    rsub-int/lit8 v15, v1, 0x40

    ushr-long v15, p2, v15

    or-long/2addr v9, v15

    and-long v15, v9, v19

    const-wide/16 v23, 0x1

    cmp-long v25, v13, v23

    const/16 v26, 0x0

    move-wide/from16 p4, v3

    const/4 v3, 0x1

    const-wide/16 v27, 0x0

    if-nez v25, :cond_1

    nop

    move-wide/from16 v3, v27

    goto :goto_0

    :cond_1
    cmp-long v4, v9, v27

    if-ltz v4, :cond_2

    div-long v17, v9, v13

    mul-long v29, v17, v13

    sub-long v9, v9, v29

    move-wide v3, v9

    move-wide/from16 v9, v17

    goto :goto_0

    :cond_2
    invoke-static {v9, v10, v13, v14}, Ljava/math/BigDecimal;->divRemNegativeLong(JJ)[J

    move-result-object v4

    aget-wide v9, v4, v3

    aget-wide v17, v4, v26

    move-wide/from16 v3, v17

    :goto_0
    const-wide v29, 0x100000000L

    cmp-long v17, v9, v29

    if-gez v17, :cond_4

    move/from16 v31, v1

    mul-long v0, v9, v21

    invoke-static {v3, v4, v11, v12}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ljava/math/BigDecimal;->unsignedLongCompare(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v0, v9

    goto :goto_2

    :cond_4
    move/from16 v31, v1

    :goto_1
    sub-long v9, v9, v23

    add-long/2addr v3, v13

    cmp-long v0, v3, v29

    if-ltz v0, :cond_14

    move-wide v0, v9

    :goto_2
    move-wide v9, v15

    move-wide v7, v13

    move-wide/from16 v15, v21

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, Ljava/math/BigDecimal;->mulsub(JJJJJ)J

    move-result-wide v3

    and-long v13, v3, v19

    if-nez v25, :cond_5

    nop

    move-wide/from16 v9, v27

    goto :goto_3

    :cond_5
    cmp-long v9, v3, v27

    if-ltz v9, :cond_6

    div-long v9, v3, v7

    mul-long v11, v9, v7

    sub-long/2addr v3, v11

    move-wide/from16 v34, v3

    move-wide v3, v9

    move-wide/from16 v9, v34

    goto :goto_3

    :cond_6
    invoke-static {v3, v4, v7, v8}, Ljava/math/BigDecimal;->divRemNegativeLong(JJ)[J

    move-result-object v3

    const/4 v4, 0x1

    aget-wide v9, v3, v4

    aget-wide v3, v3, v26

    move-wide/from16 v34, v3

    move-wide v3, v9

    move-wide/from16 v9, v34

    :goto_3
    cmp-long v11, v3, v29

    if-gez v11, :cond_7

    mul-long v11, v3, v21

    move-wide/from16 p1, v13

    invoke-static {v9, v10, v5, v6}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/math/BigDecimal;->unsignedLongCompare(JJ)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_7
    move-wide/from16 p1, v13

    :goto_4
    sub-long v3, v3, v23

    add-long/2addr v9, v7

    cmp-long v11, v9, v29

    if-ltz v11, :cond_13

    nop

    :cond_8
    long-to-int v9, v0

    if-gez v9, :cond_e

    new-instance v0, Ljava/math/MutableBigInteger;

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v9, v1, v26

    long-to-int v9, v3

    const/4 v10, 0x1

    aput v9, v1, v10

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    if-ne v2, v10, :cond_a

    move/from16 v1, p7

    move/from16 v15, p9

    if-ne v1, v15, :cond_9

    move/from16 v13, p6

    invoke-virtual {v0, v13, v1}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_9
    move/from16 v13, p6

    goto :goto_5

    :cond_a
    move/from16 v13, p6

    move/from16 v1, p7

    move/from16 v15, p9

    :goto_5
    move-wide/from16 v9, p1

    move-wide v11, v5

    move v5, v13

    move-wide v13, v7

    move v6, v15

    move-wide/from16 v15, v21

    move-wide/from16 v17, v3

    invoke-static/range {v9 .. v18}, Ljava/math/BigDecimal;->mulsub(JJJJJ)J

    move-result-wide v3

    ushr-long v7, v3, v31

    cmp-long v3, v7, v27

    if-eqz v3, :cond_c

    move-wide/from16 v32, p4

    ushr-long v3, v32, v31

    move-object v9, v0

    move v15, v1

    move-wide v0, v3

    move/from16 v2, p8

    move/from16 v3, p6

    move-object v4, v9

    move v13, v5

    move-wide v5, v7

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->needIncrement(JIILjava/math/MutableBigInteger;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {v9, v0}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :cond_b
    invoke-virtual {v9, v13, v15}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v9, v0

    move v15, v1

    move v13, v5

    if-eq v6, v15, :cond_d

    invoke-virtual {v9, v13}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v0

    int-to-long v1, v6

    invoke-static {v0, v15, v1, v2}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v9, v13, v15}, Ljava/math/MutableBigInteger;->toBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_e
    move-wide/from16 v32, p4

    move/from16 v13, p6

    move/from16 v15, p7

    move/from16 v14, p9

    invoke-static {v0, v1, v3, v4}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v0

    int-to-long v11, v13

    mul-long/2addr v0, v11

    const/4 v9, 0x1

    if-ne v2, v9, :cond_f

    if-ne v15, v14, :cond_f

    invoke-static {v0, v1, v15}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_f
    move-wide/from16 v9, p1

    move-wide/from16 v19, v11

    move-wide v11, v5

    move v5, v14

    move-wide v13, v7

    move v8, v15

    move-wide/from16 v15, v21

    move-wide/from16 v17, v3

    invoke-static/range {v9 .. v18}, Ljava/math/BigDecimal;->mulsub(JJJJJ)J

    move-result-wide v3

    ushr-long v6, v3, v31

    cmp-long v3, v6, v27

    if-eqz v3, :cond_11

    ushr-long v3, v32, v31

    move-wide v9, v0

    move-wide v0, v3

    move/from16 v2, p8

    move/from16 v3, p6

    move-wide v4, v9

    invoke-static/range {v0 .. v7}, Ljava/math/BigDecimal;->needIncrement(JIIJJ)Z

    move-result v0

    if-eqz v0, :cond_10

    add-long v0, v9, v19

    goto :goto_6

    :cond_10
    move-wide v0, v9

    :goto_6
    invoke-static {v0, v1, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide v9, v0

    if-eq v5, v8, :cond_12

    int-to-long v0, v5

    invoke-static {v9, v10, v8, v0, v1}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v9, v10, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_13
    move-wide/from16 v32, p4

    const/4 v13, 0x1

    move-wide/from16 v13, p1

    goto/16 :goto_3

    :cond_14
    move-wide/from16 v32, p4

    move-wide v7, v13

    const/4 v13, 0x1

    move/from16 v0, p9

    move-wide v13, v7

    move/from16 v1, v31

    move/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_0
.end method

.method private static divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;
    .locals 2

    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-wide v0, v0, p1

    invoke-static {p0, v0, v1, p2}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JI)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static divideSmallFastPath(JIJIJLjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 19

    move-wide/from16 v0, p0

    move/from16 v2, p2

    move-wide/from16 v9, p3

    move/from16 v3, p5

    move-object/from16 v11, p8

    iget v12, v11, Ljava/math/MathContext;->precision:I

    iget-object v4, v11, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v13, v4, Ljava/math/RoundingMode;->oldMode:I

    nop

    sub-int v4, v3, v2

    if-nez v4, :cond_0

    move-wide v14, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v4}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v4

    move-wide v14, v4

    :goto_0
    invoke-static {v14, v15, v9, v10}, Ljava/math/BigDecimal;->longCompareMagnitude(JJ)I

    move-result v4

    const/4 v6, -0x1

    const/16 v16, 0x1

    if-lez v4, :cond_7

    add-int/2addr v3, v6

    int-to-long v5, v3

    add-long v17, p6, v5

    int-to-long v7, v2

    sub-long v17, v17, v7

    int-to-long v9, v12

    add-long v17, v17, v9

    invoke-static/range {v17 .. v18}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v4

    add-long v17, v9, v5

    sub-long v17, v17, v7

    invoke-static/range {v17 .. v18}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    if-lez v2, :cond_4

    invoke-static/range {v17 .. v18}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    nop

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge v12, v1, :cond_1

    aget-wide v0, v0, v12

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    move-wide v2, v14

    move v9, v4

    move-wide/from16 v4, p3

    move v6, v9

    move v7, v13

    invoke-static/range {v0 .. v8}, Ljava/math/BigDecimal;->multiplyDivideAndRound(JJJIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_1

    :cond_1
    move v9, v4

    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    invoke-static {v14, v15, v12}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v0

    nop

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v5

    move-wide/from16 v1, p3

    move v3, v9

    move v4, v13

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_2

    :cond_2
    move v9, v4

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    move-wide/from16 v2, p3

    move v5, v13

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v5

    :cond_3
    :goto_2
    goto :goto_3

    :cond_4
    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    move-wide/from16 v0, p0

    move-wide/from16 v2, p3

    move v5, v13

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_3

    :cond_5
    int-to-long v2, v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    move-wide/from16 v9, p3

    invoke-static {v9, v10, v2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v3, v5, v7

    if-nez v3, :cond_6

    invoke-static {v9, v10, v2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static/range {p0 .. p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v1

    invoke-static {v0, v2, v4, v13, v1}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v2

    move-wide/from16 p2, v5

    move/from16 p4, v4

    move/from16 p5, v13

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v5

    :goto_3
    goto/16 :goto_6

    :cond_7
    int-to-long v0, v3

    add-long v0, p6, v0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    int-to-long v2, v12

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v8

    if-nez v4, :cond_b

    const-wide/16 v0, 0x0

    cmp-long v2, v14, v0

    const/4 v3, 0x0

    if-gez v2, :cond_8

    move/from16 v2, v16

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    cmp-long v0, v9, v0

    if-gez v0, :cond_9

    move/from16 v3, v16

    :cond_9
    if-ne v2, v3, :cond_a

    move/from16 v6, v16

    :cond_a
    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v0

    invoke-static {v6, v12, v8, v0}, Ljava/math/BigDecimal;->roundedTenPower(IIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_6

    :cond_b
    invoke-static {v14, v15, v12}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    nop

    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge v12, v1, :cond_c

    aget-wide v0, v0, v12

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v16

    move-wide v2, v14

    move-wide/from16 v4, p3

    move v6, v8

    move v7, v13

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, Ljava/math/BigDecimal;->multiplyDivideAndRound(JJJIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_5

    :cond_c
    move/from16 v17, v8

    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_e

    invoke-static {v14, v15, v12}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(JI)Ljava/math/BigInteger;

    move-result-object v0

    nop

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v5

    move-wide/from16 v1, p3

    move/from16 v3, v17

    move v4, v13

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_6

    :cond_d
    move/from16 v17, v8

    invoke-static/range {p6 .. p7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    move-wide/from16 v2, p3

    move/from16 v4, v17

    move v5, v13

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object v5

    :cond_e
    :goto_6
    invoke-static {v5, v11}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static doRound(JILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 7

    iget v0, p3, Ljava/math/MathContext;->precision:I

    if-lez v0, :cond_1

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v1

    sub-int v2, v1, v0

    :goto_0
    if-lez v2, :cond_0

    int-to-long v3, p2

    int-to-long v5, v2

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p2

    sget-object v1, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v1, v1, v2

    iget-object v3, p3, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v3, v3, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {p0, p1, v1, v2, v3}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v1

    sub-int v2, v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, v1}, Ljava/math/BigDecimal;->valueOf(JII)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ljava/math/MathContext;->precision:I

    nop

    if-lez v2, :cond_5

    iget-object v3, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v4, v0, Ljava/math/BigDecimal;->intCompact:J

    iget v6, v0, Ljava/math/BigDecimal;->scale:I

    invoke-virtual/range {p0 .. p0}, Ljava/math/BigDecimal;->precision()I

    move-result v7

    iget-object v8, v1, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v8, v8, Ljava/math/RoundingMode;->oldMode:I

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v4, v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v11, :cond_1

    sub-int v11, v7, v2

    :goto_0
    if-lez v11, :cond_1

    int-to-long v4, v6

    int-to-long v6, v11

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    invoke-static {v3, v11, v8}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object v3

    nop

    invoke-static {v3}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v4

    cmp-long v7, v4, v9

    if-eqz v7, :cond_0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v7

    move v13, v12

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v7

    sub-int v11, v7, v2

    move v13, v12

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v8, v4, v9

    if-eqz v8, :cond_3

    sub-int v8, v7, v2

    :goto_2
    if-lez v8, :cond_2

    int-to-long v6, v6

    int-to-long v9, v8

    sub-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v6

    sget-object v3, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v7, v3, v8

    iget-object v3, v1, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v3, v3, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v4, v5, v7, v8, v3}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v4

    nop

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v7

    sub-int v8, v7, v2

    const/4 v3, 0x0

    move v13, v12

    goto :goto_2

    :cond_2
    move-object v14, v3

    move-wide v15, v4

    move/from16 v17, v6

    move/from16 v18, v7

    goto :goto_3

    :cond_3
    move-object v14, v3

    move-wide v15, v4

    move/from16 v17, v6

    move/from16 v18, v7

    :goto_3
    if-eqz v13, :cond_4

    new-instance v0, Ljava/math/BigDecimal;

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    :cond_4
    return-object v0

    :cond_5
    return-object v0
.end method

.method private static doRound(Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 10

    iget v0, p2, Ljava/math/MathContext;->precision:I

    nop

    const/4 v1, 0x0

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v2

    iget-object v4, p2, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v4, v4, Ljava/math/RoundingMode;->oldMode:I

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v2, v5

    if-nez v7, :cond_1

    invoke-static {p0}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v1

    sub-int v7, v1, v0

    :goto_0
    if-lez v7, :cond_1

    int-to-long v2, p1

    int-to-long v8, v7

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p1

    invoke-static {p0, v7, v4}, Ljava/math/BigDecimal;->divideAndRoundByTenPow(Ljava/math/BigInteger;II)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v2

    cmp-long v7, v2, v5

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v1

    sub-int v7, v1, v0

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v4, v2, v5

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result p0

    sub-int v1, p0, v0

    :goto_2
    if-lez v1, :cond_2

    int-to-long p0, p1

    int-to-long v4, v1

    sub-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result p1

    sget-object p0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    aget-wide v4, p0, v1

    iget-object p0, p2, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget p0, p0, Ljava/math/RoundingMode;->oldMode:I

    invoke-static {v2, v3, v4, v5, p0}, Ljava/math/BigDecimal;->divideAndRound(JJI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result p0

    sub-int v1, p0, v0

    goto :goto_2

    :cond_2
    invoke-static {v2, v3, p1, p0}, Ljava/math/BigDecimal;->valueOf(JII)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_3
    move v4, p1

    move v5, v1

    move-object v1, p0

    goto :goto_3

    :cond_4
    move v4, p1

    move v5, v1

    move-object v1, p0

    :goto_3
    new-instance p0, Ljava/math/BigDecimal;

    const-wide/high16 v2, -0x8000000000000000L

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object p0
.end method

.method private static doRound128(JJIILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 16

    move-object/from16 v0, p6

    iget v1, v0, Ljava/math/MathContext;->precision:I

    nop

    invoke-static/range {p0 .. p3}, Ljava/math/BigDecimal;->precision(JJ)I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    if-lez v2, :cond_0

    sget-object v3, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v4, v3

    if-ge v2, v4, :cond_0

    move/from16 v4, p5

    int-to-long v4, v4

    int-to-long v6, v2

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v15

    aget-wide v10, v3, v2

    iget-object v2, v0, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    iget v14, v2, Ljava/math/RoundingMode;->oldMode:I

    move-wide/from16 v6, p0

    move-wide/from16 v8, p2

    move/from16 v12, p4

    move v13, v15

    invoke-static/range {v6 .. v15}, Ljava/math/BigDecimal;->divideAndRound128(JJJIIII)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private static expandBigIntegerTenPowers(I)Ljava/math/BigInteger;
    .locals 6

    const-class v0, Ljava/math/BigDecimal;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger;

    array-length v2, v1

    if-gt v2, p0, :cond_2

    shl-int/lit8 v3, v2, 0x1

    :goto_0
    if-gt v3, p0, :cond_0

    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/math/BigInteger;

    nop

    :goto_1
    if-ge v2, v3, :cond_1

    add-int/lit8 v4, v2, -0x1

    aget-object v4, v1, v4

    sget-object v5, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Ljava/math/BigDecimal;->BIG_TEN_POWERS_TABLE:[Ljava/math/BigInteger;

    :cond_2
    aget-object p0, v1, p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private fractionOnly()Z
    .locals 2

    nop

    invoke-virtual {p0}, Ljava/math/BigDecimal;->precision()I

    move-result v0

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getValueString(ILjava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p3

    const-string p3, "-0."

    const-string v1, "0."

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v2, 0x0

    if-lez v0, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {p3, v0, p2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    if-gez p1, :cond_5

    const/16 p1, 0x2d

    invoke-virtual {p3, v2, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    rsub-int/lit8 v4, v0, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v1

    :goto_1
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    :goto_2
    neg-int p1, v0

    if-ge v2, p1, :cond_4

    const/16 p1, 0x30

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p3, v3

    :cond_5
    :goto_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private inflated()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method private isPowerOfTen()Z
    .locals 2

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private layoutChars(Z)Ljava/lang/String;
    .locals 15

    move-object v0, p0

    iget v1, v0, Ljava/math/BigDecimal;->scale:I

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_1

    iget-wide v4, v0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/16 v7, 0x2e

    if-ne v1, v4, :cond_2

    iget-wide v8, v0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v1, v8, v5

    if-ltz v1, :cond_2

    const-wide/32 v10, 0x7fffffff

    cmp-long v1, v8, v10

    if-gez v1, :cond_2

    long-to-int v0, v8

    rem-int/lit8 v0, v0, 0x64

    long-to-int v1, v8

    div-int/lit8 v1, v1, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_TENS:[C

    aget-char v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal$StringBuilderHelper;->DIGIT_ONES:[C

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Ljava/math/BigDecimal;->threadLocalStringBuilderHelper:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal$StringBuilderHelper;

    iget-wide v8, v0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v2, v8, v2

    if-eqz v2, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal$StringBuilderHelper;->putIntCompact(J)I

    move-result v2

    invoke-virtual {v1}, Ljava/math/BigDecimal$StringBuilderHelper;->getCompactCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    iget-object v3, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, Ljava/math/BigDecimal$StringBuilderHelper;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-gez v4, :cond_4

    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    array-length v4, v3

    sub-int/2addr v4, v2

    iget v8, v0, Ljava/math/BigDecimal;->scale:I

    int-to-long v9, v8

    neg-long v9, v9

    add-int/lit8 v11, v4, -0x1

    int-to-long v12, v11

    add-long/2addr v9, v12

    const/16 v12, 0x30

    if-ltz v8, :cond_7

    const-wide/16 v13, -0x6

    cmp-long v13, v9, v13

    if-ltz v13, :cond_7

    sub-int/2addr v8, v4

    if-ltz v8, :cond_6

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    if-lez v8, :cond_5

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    neg-int v4, v8

    invoke-virtual {v1, v3, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    iget v0, v0, Ljava/math/BigDecimal;->scale:I

    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :goto_3
    goto/16 :goto_6

    :cond_7
    const/4 v8, 0x1

    if-eqz p1, :cond_8

    aget-char v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le v4, v8, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v8

    invoke-virtual {v1, v3, v2, v11}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    const-wide/16 v13, 0x3

    rem-long v5, v9, v13

    long-to-int v5, v5

    if-gez v5, :cond_9

    add-int/lit8 v5, v5, 0x3

    :cond_9
    int-to-long v12, v5

    sub-long/2addr v9, v12

    add-int/2addr v5, v8

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_a

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected sig value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const-string v0, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3

    add-long/2addr v9, v2

    goto :goto_5

    :pswitch_1
    const-wide/16 v2, 0x3

    const-string v0, "0.00"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v9, v2

    goto :goto_5

    :pswitch_2
    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    if-lt v5, v4, :cond_b

    invoke-virtual {v1, v3, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v4

    :goto_4
    if-lez v5, :cond_c

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v3, v2, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_c
    :goto_5
    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-eqz v0, :cond_e

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lez v0, :cond_d

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static longCompareMagnitude(JJ)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    neg-long p0, p0

    :cond_0
    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    neg-long p2, p2

    :cond_1
    cmp-long p0, p0, p2

    if-gez p0, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static longDigitLength(J)I
    .locals 3

    nop

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    neg-long p0, p0

    :cond_0
    const-wide/16 v0, 0xa

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x4d1

    ushr-int/lit8 v0, v0, 0xc

    sget-object v1, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-wide v1, v1, v0

    cmp-long p0, p0, v1

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

.method private static longLongCompareMagnitude(JJJJ)Z
    .locals 2

    cmp-long p0, p0, p4

    const/4 p1, 0x1

    const/4 p4, 0x0

    if-eqz p0, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    return p1

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p2, v0

    add-long/2addr p6, v0

    cmp-long p0, p2, p6

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    move p1, p4

    :goto_1
    return p1
.end method

.method private static longMultiplyPowerTen(JI)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    sget-object v1, Ljava/math/BigDecimal;->THRESHOLDS_TABLE:[J

    array-length v2, v0

    if-ge p2, v2, :cond_2

    array-length v2, v1

    if-ge p2, v2, :cond_2

    aget-wide v2, v0, p2

    const-wide/16 v4, 0x1

    cmp-long v0, p0, v4

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    aget-wide v0, v1, p2

    cmp-long p2, v4, v0

    if-gtz p2, :cond_2

    mul-long/2addr p0, v2

    return-wide p0

    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_3
    :goto_0
    return-wide p0
.end method

.method private static make64(JJ)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static matchScale([Ljava/math/BigDecimal;)V
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    iget v2, v1, Ljava/math/BigDecimal;->scale:I

    const/4 v3, 0x1

    aget-object v4, p0, v3

    iget v5, v4, Ljava/math/BigDecimal;->scale:I

    const/4 v6, 0x7

    if-ge v2, v5, :cond_0

    invoke-virtual {v1, v5, v6}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    aput-object v1, p0, v0

    goto :goto_0

    :cond_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v4, v2, v6}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    aput-object v0, p0, v3

    :cond_1
    :goto_0
    return-void
.end method

.method private static mulsub(JJJJJ)J
    .locals 0

    mul-long/2addr p6, p8

    sub-long/2addr p2, p6

    const/16 p6, 0x20

    ushr-long p6, p2, p6

    add-long/2addr p0, p6

    mul-long/2addr p8, p4

    sub-long/2addr p0, p8

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    invoke-static {p0, p1, p2, p3}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static multiply(JJ)J
    .locals 6

    mul-long v0, p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    or-long/2addr v2, v4

    const/16 v4, 0x1f

    ushr-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    cmp-long v2, p2, v4

    if-eqz v2, :cond_1

    div-long p2, v0, p2

    cmp-long p0, p2, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private static multiply(JJI)Ljava/math/BigDecimal;
    .locals 7

    invoke-static {p0, p1, p2, p3}, Ljava/math/BigDecimal;->multiply(JJ)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v6, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v5, 0x0

    move-object v0, v6

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method private static multiply(JLjava/math/BigInteger;I)Ljava/math/BigDecimal;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {p2, p0, p1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v5, 0x0

    move-object v0, v6

    move v4, p3

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method private static multiply(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigDecimal;
    .locals 7

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v5, 0x0

    move-object v0, v6

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method private static multiplyAndRound(JJILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 20

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v7, p5

    invoke-static/range {p0 .. p3}, Ljava/math/BigDecimal;->multiply(JJ)J

    move-result-wide v4

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v6, v4, v8

    if-eqz v6, :cond_0

    move/from16 v12, p4

    invoke-static {v4, v5, v12, v7}, Ljava/math/BigDecimal;->doRound(JILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    move/from16 v12, p4

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v8, v0, v5

    if-gez v8, :cond_1

    neg-long v0, v0

    const/4 v4, -0x1

    move-wide v8, v0

    goto :goto_0

    :cond_1
    move-wide v8, v0

    :goto_0
    cmp-long v0, v2, v5

    if-gez v0, :cond_2

    neg-long v0, v2

    mul-int/lit8 v4, v4, -0x1

    move-wide v10, v0

    move v13, v4

    goto :goto_1

    :cond_2
    move-wide v10, v2

    move v13, v4

    :goto_1
    const/16 v0, 0x20

    ushr-long v1, v8, v0

    const-wide v3, 0xffffffffL

    and-long v5, v8, v3

    ushr-long v14, v10, v0

    and-long v16, v10, v3

    mul-long v18, v5, v16

    move-wide/from16 p0, v10

    and-long v10, v18, v3

    ushr-long v18, v18, v0

    mul-long v16, v16, v1

    add-long v16, v16, v18

    and-long v18, v16, v3

    ushr-long v16, v16, v0

    mul-long/2addr v5, v14

    add-long v5, v5, v18

    move-wide/from16 v18, v8

    and-long v7, v5, v3

    ushr-long/2addr v5, v0

    add-long v16, v16, v5

    ushr-long v5, v16, v0

    and-long v16, v16, v3

    mul-long/2addr v1, v14

    add-long v1, v1, v16

    and-long v14, v1, v3

    ushr-long v0, v1, v0

    add-long/2addr v0, v5

    and-long/2addr v0, v3

    invoke-static {v0, v1, v14, v15}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v10, v11}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v2

    move v4, v13

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->doRound128(JJIILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static/range {v18 .. v19}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    int-to-long v2, v13

    move-wide/from16 v4, p0

    mul-long v10, v4, v2

    invoke-virtual {v1, v10, v11}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object v9

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v13, 0x0

    move-object v8, v0

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    move-object/from16 v1, p5

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static multiplyAndRound(JLjava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/math/BigInteger;->multiply(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, p3, p4}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static multiplyAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, p2, p3}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static multiplyDivideAndRound(JJJIII)Ljava/math/BigDecimal;
    .locals 17

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->signum(J)I

    move-result v1

    mul-int/2addr v0, v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->signum(J)I

    move-result v1

    mul-int v8, v0, v1

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const/16 v4, 0x20

    ushr-long v9, v0, v4

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    ushr-long v13, v2, v4

    and-long/2addr v2, v11

    mul-long v15, v0, v2

    move-wide/from16 p0, v6

    and-long v5, v15, v11

    ushr-long/2addr v15, v4

    mul-long/2addr v2, v9

    add-long/2addr v2, v15

    and-long v15, v2, v11

    ushr-long/2addr v2, v4

    mul-long/2addr v0, v13

    add-long/2addr v0, v15

    move v15, v8

    and-long v7, v0, v11

    ushr-long/2addr v0, v4

    add-long/2addr v2, v0

    ushr-long v0, v2, v4

    and-long/2addr v2, v11

    mul-long/2addr v9, v13

    add-long/2addr v9, v2

    and-long v2, v9, v11

    ushr-long/2addr v9, v4

    add-long/2addr v9, v0

    and-long v0, v9, v11

    invoke-static {v0, v1, v2, v3}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v2

    invoke-static {v7, v8, v5, v6}, Ljava/math/BigDecimal;->make64(JJ)J

    move-result-wide v4

    move-wide/from16 v6, p0

    move v8, v15

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v2 .. v11}, Ljava/math/BigDecimal;->divideAndRound128(JJJIIII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private static needIncrement(JIIJJ)Z
    .locals 4

    nop

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    cmp-long v0, p6, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p6, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2

    mul-long/2addr p6, v2

    invoke-static {p6, p7, p0, p1}, Ljava/math/BigDecimal;->longCompareMagnitude(JJ)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    const-wide/16 p6, 0x1

    and-long/2addr p4, p6

    const-wide/16 p6, 0x0

    cmp-long p1, p4, p6

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {p2, p3, p0, v1}, Ljava/math/BigDecimal;->commonNeedIncrement(IIIZ)Z

    move-result p0

    return p0
.end method

.method private static needIncrement(JIILjava/math/MutableBigInteger;J)Z
    .locals 2

    nop

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    cmp-long v0, p5, v0

    if-lez v0, :cond_1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p5, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    mul-long/2addr p5, v0

    invoke-static {p5, p6, p0, p1}, Ljava/math/BigDecimal;->longCompareMagnitude(JJ)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {p4}, Ljava/math/MutableBigInteger;->isOdd()Z

    move-result p1

    invoke-static {p2, p3, p0, p1}, Ljava/math/BigDecimal;->commonNeedIncrement(IIIZ)Z

    move-result p0

    return p0
.end method

.method private static needIncrement(Ljava/math/MutableBigInteger;IILjava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Z
    .locals 0

    nop

    invoke-virtual {p4, p0}, Ljava/math/MutableBigInteger;->compareHalf(Ljava/math/MutableBigInteger;)I

    move-result p0

    invoke-virtual {p3}, Ljava/math/MutableBigInteger;->isOdd()Z

    move-result p3

    invoke-static {p1, p2, p0, p3}, Ljava/math/BigDecimal;->commonNeedIncrement(IIIZ)Z

    move-result p0

    return p0
.end method

.method private static parseExp([CII)J
    .locals 9

    nop

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-char v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/16 v3, 0x2b

    if-ne v1, v3, :cond_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-char v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    :cond_2
    if-lez p2, :cond_a

    :goto_1
    const/16 v3, 0x30

    const/16 v4, 0xa

    if-le p2, v4, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    add-int/lit8 p1, p1, 0x1

    aget-char v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_4
    if-gt p2, v4, :cond_9

    const-wide/16 v5, 0x0

    :goto_2
    if-lt v1, v3, :cond_5

    const/16 v7, 0x39

    if-gt v1, v7, :cond_5

    add-int/lit8 v1, v1, -0x30

    goto :goto_3

    :cond_5
    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-ltz v1, :cond_8

    :goto_3
    const-wide/16 v7, 0xa

    mul-long/2addr v5, v7

    int-to-long v7, v1

    add-long/2addr v5, v7

    if-ne p2, v0, :cond_7

    nop

    if-eqz v2, :cond_6

    neg-long v5, v5

    :cond_6
    return-wide v5

    :cond_7
    add-int/2addr p1, v0

    aget-char v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Not a digit."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Too many nonzero exponent digits."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "No exponent digits."

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private preAlign(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/math/MathContext;)[Ljava/math/BigDecimal;
    .locals 6

    nop

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-gez p3, :cond_0

    nop

    goto :goto_0

    :cond_0
    nop

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_0
    iget p3, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long p3, p3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->precision()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr p3, v0

    iget p5, p5, Ljava/math/MathContext;->precision:I

    int-to-long v0, p5

    add-long/2addr p3, v0

    iget p5, p2, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, p5

    invoke-virtual {p2}, Ljava/math/BigDecimal;->precision()I

    move-result p5

    int-to-long v2, p5

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget p5, p1, Ljava/math/BigDecimal;->scale:I

    const/4 v2, 0x2

    add-int/2addr p5, v2

    int-to-long v3, p5

    cmp-long p5, v0, v3

    if-lez p5, :cond_1

    const-wide/16 v3, 0x2

    add-long/2addr v3, p3

    cmp-long p5, v0, v3

    if-lez p5, :cond_1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    int-to-long v0, p2

    iget p2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v3, p2

    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    const-wide/16 p4, 0x3

    add-long/2addr p2, p4

    invoke-direct {p0, p2, p3}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result p2

    invoke-static {v0, v1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p2

    :cond_1
    new-array p3, v2, [Ljava/math/BigDecimal;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    return-object p3
.end method

.method private static precision(JJ)I
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v4, p0, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->LONGLONG_TEN_POWERS_TABLE:[[J

    aget-object v0, v0, v5

    aget-wide v0, v0, v6

    invoke-static {p2, p3, v0, v1}, Ljava/math/BigDecimal;->unsignedLongCompareEq(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    goto :goto_0

    :cond_1
    const/16 v0, 0x13

    :goto_0
    return v0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int v0, v0, 0x80

    add-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x4d1

    ushr-int/lit8 v8, v0, 0xc

    add-int/lit8 v0, v8, -0x13

    sget-object v1, Ljava/math/BigDecimal;->LONGLONG_TEN_POWERS_TABLE:[[J

    array-length v4, v1

    if-ge v0, v4, :cond_4

    aget-object v0, v1, v0

    aget-wide v4, v0, v5

    aget-wide v6, v0, v6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Ljava/math/BigDecimal;->longLongCompareMagnitude(JJJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    nop

    :goto_2
    return v8
.end method

.method private static print(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 4

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    iget-wide v2, p1, Ljava/math/BigDecimal;->intCompact:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    iget-object p0, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    const/4 v2, 0x2

    aput-object p0, v1, v2

    iget p0, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    iget p0, p1, Ljava/math/BigDecimal;->precision:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v1, p1

    const-string p0, "%s:\tintCompact %d\tintVal %d\tscale %d\tprecision %d%n"

    invoke-virtual {v0, p0, v1}, Ljava/io/PrintStream;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ljava/math/BigDecimal$UnsafeHolder;->setIntCompactVolatile(Ljava/math/BigDecimal;J)V

    return-void

    :cond_0
    nop

    new-instance p1, Ljava/io/StreamCorruptedException;

    const-string v0, "BigDecimal: null intVal in stream"

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static roundedTenPower(IIII)Ljava/math/BigDecimal;
    .locals 2

    if-le p2, p3, :cond_1

    sub-int v0, p2, p3

    if-ge v0, p1, :cond_0

    sub-int/2addr p1, v0

    invoke-static {p1, p0, p3}, Ljava/math/BigDecimal;->scaledTenPow(III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long v0, p0

    sub-int/2addr p2, p1

    invoke-static {v0, v1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p0, p2}, Ljava/math/BigDecimal;->scaledTenPow(III)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static saturateLong(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_1

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    :goto_0
    return v0
.end method

.method static scaledTenPow(III)Ljava/math/BigDecimal;
    .locals 7

    sget-object v0, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v1, v0

    if-ge p0, v1, :cond_0

    int-to-long v1, p1

    aget-wide p0, v0, p0

    mul-long/2addr v1, p0

    invoke-static {v1, v2, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance p1, Ljava/math/BigDecimal;

    const-wide/high16 v3, -0x8000000000000000L

    add-int/lit8 v6, p0, 0x1

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object p1
.end method

.method private square()Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method private squareRootResultAssertions(Ljava/math/BigDecimal;Ljava/math/MathContext;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;->squareRootZeroResultAssertions(Ljava/math/BigDecimal;Ljava/math/MathContext;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object p2

    invoke-virtual {p1}, Ljava/math/BigDecimal;->ulp()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {p1}, Ljava/math/BigDecimal;->isPowerOfTen()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    nop

    sget-object v2, Ljava/math/BigDecimal$2;->$SwitchMap$java$math$RoundingMode:[I

    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    nop

    return v2

    :pswitch_1
    nop

    return v2

    :pswitch_2
    invoke-direct {p1}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {v1}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-direct {v0}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    nop

    nop

    nop

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private squareRootZeroResultAssertions(Ljava/math/BigDecimal;Ljava/math/MathContext;)Z
    .locals 0

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static stripZerosToMatchScale(Ljava/math/BigInteger;JII)Ljava/math/BigDecimal;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    int-to-long v0, p4

    invoke-static {p1, p2, p3, v0, v1}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    :cond_1
    int-to-long p1, p4

    invoke-static {p0, p3, p1, p2}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static unsignedLongCompare(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static unsignedLongCompareEq(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(D)Ljava/math/BigDecimal;
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(J)Ljava/math/BigDecimal;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO_THROUGH_TEN:[Ljava/math/BigDecimal;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    if-gez v1, :cond_0

    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v3, p0

    invoke-direct/range {v1 .. v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    move-wide v9, p0

    invoke-direct/range {v7 .. v12}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v0
.end method

.method public static valueOf(JI)Ljava/math/BigDecimal;
    .locals 7

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v6, Ljava/math/BigDecimal;

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v2, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method static valueOf(JII)Ljava/math/BigDecimal;
    .locals 7

    const-wide/16 v0, 0x0

    if-nez p2, :cond_0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    sget-object v2, Ljava/math/BigDecimal;->ZERO_THROUGH_TEN:[Ljava/math/BigDecimal;

    array-length v3, v2

    int-to-long v3, v3

    cmp-long v3, p0, v3

    if-gez v3, :cond_0

    long-to-int p0, p0

    aget-object p0, v2, p0

    return-object p0

    :cond_0
    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v6, Ljava/math/BigDecimal;

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->INFLATED_BIGINT:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    move-object v0, v6

    move-wide v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method static valueOf(Ljava/math/BigInteger;II)Ljava/math/BigDecimal;
    .locals 7

    invoke-static {p0}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    if-ltz v0, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->ZERO_THROUGH_TEN:[Ljava/math/BigDecimal;

    array-length v1, v0

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-gez v1, :cond_1

    long-to-int p0, v2

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    new-instance v6, Ljava/math/BigDecimal;

    move-object v0, v6

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/math/BigDecimal$UnsafeHolder;->setIntValVolatile(Ljava/math/BigDecimal;Ljava/math/BigInteger;)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    return-void
.end method

.method static zeroValueOf(I)Ljava/math/BigDecimal;
    .locals 7

    if-ltz p0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO_SCALED_BY:[Ljava/math/BigDecimal;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance v6, Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move v4, p0

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method


# virtual methods
.method public abs()Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public abs(Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->negate(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->plus(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 6

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    move-wide v3, v4

    move v5, p1

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->add(JIJI)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v3, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v2, v3, p1}, Ljava/math/BigDecimal;->add(JILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-wide v0, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    iget-object v2, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v3, p0, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, p1, v2, v3}, Ljava/math/BigDecimal;->add(JILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v2, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigInteger;ILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 13

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    nop

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-nez v0, :cond_5

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v3, v0

    iget v0, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v5, v0

    sub-long v10, v3, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-eqz v0, :cond_4

    move-object v7, p0

    move-object v8, p0

    move-object v9, p1

    move-object v12, p2

    invoke-direct/range {v7 .. v12}, Ljava/math/BigDecimal;->preAlign(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/math/MathContext;)[Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Ljava/math/BigDecimal;->matchScale([Ljava/math/BigDecimal;)V

    aget-object v0, p1, v2

    aget-object p1, p1, v1

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    invoke-direct {v0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p1}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget v0, v0, Ljava/math/BigDecimal;->scale:I

    invoke-static {p1, v0, p2}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v1}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {p0, p2}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-ne v0, v1, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-le v0, v1, :cond_9

    iget-object p2, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v2, p1, Ljava/math/BigDecimal;->intCompact:J

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {p2, v2, v3, p1, v1}, Ljava/math/BigDecimal;->stripZerosToMatchScale(Ljava/math/BigInteger;JII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_9
    iget p2, p2, Ljava/math/MathContext;->precision:I

    invoke-virtual {p1}, Ljava/math/BigDecimal;->precision()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    sub-int v0, v1, v0

    if-lt p2, v0, :cond_a

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public byteValueExact()B
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/math/BigDecimal;)I
    .locals 10

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    iget v1, p1, Ljava/math/BigDecimal;->scale:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    iget-wide v5, p1, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v9, v0, v7

    if-eqz v9, :cond_2

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long p1, v0, v5

    if-eqz p1, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-eq v0, v1, :cond_4

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2

    :cond_4
    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-direct {p0, p1}, Ljava/math/BigDecimal;->compareMagnitude(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    neg-int p1, p1

    :goto_2
    return p1
.end method

.method public divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 8

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Division undefined"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Division by zero"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->saturateLong(J)I

    move-result v0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v1, Ljava/math/MathContext;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->precision()I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->precision()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v4, v4

    add-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-direct {v1, v2, v3}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    :try_start_0
    invoke-virtual {p0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    if-le v0, v1, :cond_3

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p1

    :catch_0
    move-exception p1

    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Non-terminating decimal expansion; no exact representable decimal result."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public divide(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    invoke-virtual {p0, p1, v0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    if-ltz p3, :cond_3

    const/4 v0, 0x7

    if-gt p3, v0, :cond_3

    iget-wide v1, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v5, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget v3, p0, Ljava/math/BigDecimal;->scale:I

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    move-wide v4, v5

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Ljava/math/BigDecimal;->divide(JIJIII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget v3, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v4, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v5, p1, Ljava/math/BigDecimal;->scale:I

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Ljava/math/BigDecimal;->divide(JILjava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-wide v5, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    iget v4, p1, Ljava/math/BigDecimal;->scale:I

    move-wide v2, v5

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigInteger;IJIII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v2, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v3, p1, Ljava/math/BigDecimal;->scale:I

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigInteger;ILjava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid rounding mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;
    .locals 0

    iget p3, p3, Ljava/math/RoundingMode;->oldMode:I

    invoke-virtual {p0, p1, p2, p3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 13

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    nop

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Division undefined"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Division by zero"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->saturateLong(J)I

    move-result p1

    invoke-static {p1}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->precision()I

    move-result v2

    invoke-virtual {p1}, Ljava/math/BigDecimal;->precision()I

    move-result v3

    iget-wide v4, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-eqz v8, :cond_5

    iget-wide v8, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v6, v8, v6

    if-eqz v6, :cond_4

    move v6, v2

    move-wide v7, v8

    move v9, v3

    move-wide v10, v0

    move-object v12, p2

    invoke-static/range {v4 .. v12}, Ljava/math/BigDecimal;->divide(JIJIJLjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v7, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    move v6, v2

    move v8, v3

    move-wide v9, v0

    move-object v11, p2

    invoke-static/range {v4 .. v11}, Ljava/math/BigDecimal;->divide(JILjava/math/BigInteger;IJLjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_5
    iget-wide v8, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v4, v8, v6

    if-eqz v4, :cond_6

    iget-object v4, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    move v5, v2

    move-wide v6, v8

    move v8, v3

    move-wide v9, v0

    move-object v11, p2

    invoke-static/range {v4 .. v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigInteger;IJIJLjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v4, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-object v6, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    move v5, v2

    move v7, v3

    move-wide v8, v0

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigInteger;ILjava/math/BigInteger;IJLjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;
    .locals 1

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    iget p2, p2, Ljava/math/RoundingMode;->oldMode:I

    invoke-virtual {p0, p1, v0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public divideAndRemainder(Ljava/math/BigDecimal;)[Ljava/math/BigDecimal;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->divideToIntegralValue(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public divideAndRemainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)[Ljava/math/BigDecimal;
    .locals 2

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->divideAndRemainder(Ljava/math/BigDecimal;)[Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/math/BigDecimal;

    nop

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->divideToIntegralValue(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public divideToIntegralValue(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 9

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->saturateLong(J)I

    move-result v0

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;->compareMagnitude(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-static {v0}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->precision()I

    move-result v1

    int-to-long v3, v1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->precision()I

    move-result v1

    int-to-double v7, v1

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    int-to-long v7, v1

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v1, v3

    new-instance v3, Ljava/math/MathContext;

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-direct {v3, v1, v4}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {p0, p1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    iget v1, p1, Ljava/math/BigDecimal;->scale:I

    if-lez v1, :cond_2

    const/4 v1, 0x0

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v1, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v3, p1, Ljava/math/BigDecimal;->intCompact:J

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {v1, v3, v4, p1, v0}, Ljava/math/BigDecimal;->stripZerosToMatchScale(Ljava/math/BigInteger;JII)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_2
    iget v1, p1, Ljava/math/BigDecimal;->scale:I

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v0, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public divideToIntegralValue(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 4

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;->compareMagnitude(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->saturateLong(J)I

    move-result v0

    new-instance v1, Ljava/math/MathContext;

    iget v2, p2, Ljava/math/MathContext;->precision:I

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-direct {v1, v2, v3}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {p0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v2, p1}, Ljava/math/BigDecimal;->compareMagnitude(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Division impossible"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    if-le v0, p1, :cond_4

    iget p1, p2, Ljava/math/MathContext;->precision:I

    invoke-virtual {v1}, Ljava/math/BigDecimal;->precision()I

    move-result p2

    sub-int/2addr p1, p2

    if-lez p1, :cond_4

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    iget v2, v1, Ljava/math/BigDecimal;->scale:I

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, v1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v2, v1, Ljava/math/BigDecimal;->intCompact:J

    iget p2, v1, Ljava/math/BigDecimal;->scale:I

    invoke-static {p1, v2, v3, p2, v0}, Ljava/math/BigDecimal;->stripZerosToMatchScale(Ljava/math/BigInteger;JII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->divideToIntegralValue(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public doubleValue()D
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    if-nez v2, :cond_0

    long-to-double v0, v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/high16 v2, 0x10000000000000L

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    if-lez v0, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->DOUBLE_10_POW:[D

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    long-to-double v2, v2

    aget-wide v0, v1, v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_1
    if-gez v0, :cond_2

    sget-object v1, Ljava/math/BigDecimal;->DOUBLE_10_POW:[D

    array-length v2, v1

    neg-int v2, v2

    if-le v0, v2, :cond_2

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    long-to-double v2, v2

    neg-int v0, v0

    aget-wide v0, v1, v0

    mul-double/2addr v2, v0

    return-wide v2

    :cond_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/math/BigDecimal;

    const/4 v2, 0x1

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    iget p1, p0, Ljava/math/BigDecimal;->scale:I

    iget v3, v0, Ljava/math/BigDecimal;->scale:I

    if-eq p1, v3, :cond_2

    return v1

    :cond_2
    iget-wide v3, p0, Ljava/math/BigDecimal;->intCompact:J

    iget-wide v5, v0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p1, v3, v7

    if-eqz p1, :cond_5

    cmp-long p1, v5, v7

    if-nez p1, :cond_3

    iget-object p1, v0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v5

    :cond_3
    cmp-long p1, v5, v3

    if-nez p1, :cond_4

    move v1, v2

    :cond_4
    return v1

    :cond_5
    cmp-long p1, v5, v7

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigDecimal;->compactValFor(Ljava/math/BigInteger;)J

    move-result-wide v3

    cmp-long p1, v5, v3

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public floatValue()F
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    if-nez v2, :cond_0

    long-to-float v0, v0

    return v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x400000

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    if-lez v0, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->FLOAT_10_POW:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    long-to-float v2, v2

    aget v0, v1, v0

    div-float/2addr v2, v0

    return v2

    :cond_1
    if-gez v0, :cond_2

    sget-object v1, Ljava/math/BigDecimal;->FLOAT_10_POW:[F

    array-length v2, v1

    neg-int v2, v2

    if-le v0, v2, :cond_2

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    long-to-float v2, v2

    neg-int v0, v0

    aget v0, v1, v0

    mul-float/2addr v2, v0

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 10

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    neg-long v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v6, v6

    mul-int/lit8 v6, v6, 0x1f

    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    add-long/2addr v6, v4

    long-to-int v4, v6

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    neg-int v4, v4

    :cond_1
    mul-int/lit8 v4, v4, 0x1f

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    add-int/2addr v4, v0

    return v4

    :cond_2
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    add-int/2addr v0, v1

    return v0
.end method

.method public intValue()I
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    if-nez v2, :cond_0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    return v0
.end method

.method public intValueExact()I
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public longValue()J
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ljava/math/BigDecimal;->fractionOnly()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    const/16 v1, -0x40

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public longValueExact()J
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-direct {p0}, Ljava/math/BigDecimal;->fractionOnly()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/math/BigDecimal;->precision()I

    move-result v0

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    sub-int/2addr v0, v1

    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    move-result v2

    if-lt v2, v1, :cond_2

    invoke-static {v0}, Ljava/math/BigDecimal$LongOverflow;->check(Ljava/math/BigDecimal;)V

    :cond_2
    invoke-direct {v0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Rounding necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public movePointLeft(I)Ljava/math/BigDecimal;
    .locals 8

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v6

    new-instance p1, Ljava/math/BigDecimal;

    iget-object v3, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v4, p0, Ljava/math/BigDecimal;->intCompact:J

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    iget v0, p1, Ljava/math/BigDecimal;->scale:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public movePointRight(I)Ljava/math/BigDecimal;
    .locals 8

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v6

    new-instance p1, Ljava/math/BigDecimal;

    iget-object v3, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v4, p0, Ljava/math/BigDecimal;->intCompact:J

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    iget v0, p1, Ljava/math/BigDecimal;->scale:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 7

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v0

    iget-wide v1, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v5, v6, v0}, Ljava/math/BigDecimal;->multiply(JJI)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v1, v2, p1, v0}, Ljava/math/BigDecimal;->multiply(JLjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-wide v1, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v1, v2, p1, v0}, Ljava/math/BigDecimal;->multiply(JLjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-object p1, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v1, p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 8

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    iget v2, p1, Ljava/math/BigDecimal;->scale:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v6

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    iget-wide v4, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Ljava/math/BigDecimal;->multiplyAndRound(JJILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v2, v3, p1, v6, p2}, Ljava/math/BigDecimal;->multiplyAndRound(JLjava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    iget-wide v2, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v2, v3, p1, v6, p2}, Ljava/math/BigDecimal;->multiplyAndRound(JLjava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-object p1, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v0, p1, v6, p2}, Ljava/math/BigDecimal;->multiplyAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public negate()Ljava/math/BigDecimal;
    .locals 9

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v4

    const-wide/high16 v5, -0x8000000000000000L

    iget v7, p0, Ljava/math/BigDecimal;->scale:I

    iget v8, p0, Ljava/math/BigDecimal;->precision:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v0

    :cond_0
    neg-long v0, v0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    iget v3, p0, Ljava/math/BigDecimal;->precision:I

    invoke-static {v0, v1, v2, v3}, Ljava/math/BigDecimal;->valueOf(JII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public negate(Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->plus(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public plus()Ljava/math/BigDecimal;
    .locals 0

    return-object p0
.end method

.method public plus(Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 1

    iget v0, p1, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public pow(I)Ljava/math/BigDecimal;
    .locals 4

    if-ltz p1, :cond_0

    const v0, 0x3b9ac9ff

    if-gt p1, v0, :cond_0

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v0, v0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Invalid operation"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 7

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, -0x3b9ac9ff

    const-string v1, "Invalid operation"

    if-lt p1, v0, :cond_8

    const v0, 0x3b9ac9ff

    if-gt p1, v0, :cond_8

    if-nez p1, :cond_1

    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    return-object p1

    :cond_1
    nop

    nop

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p2, Ljava/math/MathContext;->precision:I

    const/4 v3, 0x1

    if-lez v2, :cond_3

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v2

    iget v4, p2, Ljava/math/MathContext;->precision:I

    if-gt v2, v4, :cond_2

    new-instance v1, Ljava/math/MathContext;

    iget v4, p2, Ljava/math/MathContext;->precision:I

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    iget-object v2, p2, Ljava/math/MathContext;->roundingMode:Ljava/math/RoundingMode;

    invoke-direct {v1, v4, v2}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    move-object v2, v1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v2, p2

    :goto_0
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const/4 v4, 0x0

    move v5, v3

    :goto_1
    add-int/2addr v0, v0

    if-gez v0, :cond_4

    nop

    invoke-virtual {v1, p0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    move v4, v3

    :cond_4
    const/16 v6, 0x1f

    if-ne v5, v6, :cond_6

    nop

    if-gez p1, :cond_5

    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p1, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_5
    invoke-static {v1, p2}, Ljava/math/BigDecimal;->doRound(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1, v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public precision()I
    .locals 4

    iget v0, p0, Ljava/math/BigDecimal;->precision:I

    if-nez v0, :cond_1

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->longDigitLength(J)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/math/BigDecimal;->bigDigitLength(Ljava/math/BigInteger;)I

    move-result v0

    :goto_0
    iput v0, p0, Ljava/math/BigDecimal;->precision:I

    :cond_1
    return v0
.end method

.method public remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->divideAndRemainder(Ljava/math/BigDecimal;)[Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1
.end method

.method public remainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->divideAndRemainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)[Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public round(Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->plus(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public scale()I
    .locals 1

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    return v0
.end method

.method public scaleByPowerOfTen(I)Ljava/math/BigDecimal;
    .locals 9

    new-instance v6, Ljava/math/BigDecimal;

    iget-object v1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v4, v0

    int-to-long v7, p1

    sub-long/2addr v4, v7

    invoke-direct {p0, v4, v5}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v4

    iget v5, p0, Ljava/math/BigDecimal;->precision:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6
.end method

.method public setScale(I)Ljava/math/BigDecimal;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public setScale(II)Ljava/math/BigDecimal;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    if-ltz p2, :cond_a

    const/4 v0, 0x7

    if-gt p2, v0, :cond_a

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-wide v1, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    nop

    if-le p1, v0, :cond_4

    int-to-long v7, p1

    int-to-long v9, v0

    sub-long/2addr v7, v9

    invoke-direct {p0, v7, v8}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result p2

    invoke-static {v1, v2, p2}, Ljava/math/BigDecimal;->longMultiplyPowerTen(JI)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    invoke-static {v0, v1, p1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, p2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(I)Ljava/math/BigInteger;

    move-result-object v1

    new-instance v7, Ljava/math/BigDecimal;

    const-wide/high16 v2, -0x8000000000000000L

    iget v0, p0, Ljava/math/BigDecimal;->precision:I

    if-lez v0, :cond_3

    add-int v6, v0, p2

    :cond_3
    move v5, v6

    move-object v0, v7

    move v4, p1

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v7

    :cond_4
    int-to-long v3, v0

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-direct {p0, v3, v4}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v0

    sget-object v3, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-wide v3, v3, v0

    move-wide v0, v1

    move-wide v2, v3

    move v4, p1

    move v5, p2

    move v6, p1

    invoke-static/range {v0 .. v6}, Ljava/math/BigDecimal;->divideAndRound(JJIII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v0}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p1}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_6
    if-le p1, v0, :cond_8

    int-to-long v1, p1

    int-to-long v3, v0

    sub-long/2addr v1, v3

    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result p2

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v0, p2}, Ljava/math/BigDecimal;->bigMultiplyPowerTen(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v8

    new-instance v0, Ljava/math/BigDecimal;

    const-wide/high16 v9, -0x8000000000000000L

    iget v1, p0, Ljava/math/BigDecimal;->precision:I

    if-lez v1, :cond_7

    add-int v6, v1, p2

    :cond_7
    move v12, v6

    move-object v7, v0

    move v11, p1

    invoke-direct/range {v7 .. v12}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v0

    :cond_8
    int-to-long v0, v0

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;->checkScale(J)I

    move-result v0

    sget-object v1, Ljava/math/BigDecimal;->LONG_TEN_POWERS_TABLE:[J

    array-length v2, v1

    if-ge v0, v2, :cond_9

    iget-object v3, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    aget-wide v4, v1, v0

    move v6, p1

    move v7, p2

    move v8, p1

    invoke-static/range {v3 .. v8}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;JIII)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/math/BigDecimal;->bigTenToThe(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p1}, Ljava/math/BigDecimal;->divideAndRound(Ljava/math/BigInteger;Ljava/math/BigInteger;III)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid rounding mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;
    .locals 0

    iget p2, p2, Ljava/math/RoundingMode;->oldMode:I

    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public shortValueExact()S
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public signum()I
    .locals 4

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    :goto_0
    return v0
.end method

.method public sqrt(Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 13

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {v1, v2, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    invoke-direct {v0}, Ljava/math/BigDecimal;->isPowerOfTen()Z

    move-result v2

    if-eqz v2, :cond_1

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v3, v1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    if-eq v1, v4, :cond_0

    invoke-virtual {v0, v5, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    nop

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    move v6, v1

    :goto_0
    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v7

    nop

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-direct {v1, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    const/16 v2, 0xf

    invoke-virtual {p1}, Ljava/math/MathContext;->getPrecision()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    move v3, v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/math/BigDecimal$2;->$SwitchMap$java$math$RoundingMode:[I

    invoke-virtual {p1}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/RoundingMode;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    move v3, v8

    goto :goto_1

    :pswitch_0
    mul-int/lit8 v0, v8, 0x2

    if-gez v0, :cond_4

    const v0, 0x7ffffffd

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    nop

    invoke-virtual {v7}, Ljava/math/BigDecimal;->precision()I

    move-result v9

    :cond_5
    add-int/lit8 v0, v3, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v11, Ljava/math/MathContext;

    sget-object v12, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-direct {v11, v10, v12}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    sget-object v10, Ljava/math/BigDecimal;->ONE_HALF:Ljava/math/BigDecimal;

    invoke-virtual {v7, v1, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v1, v12, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    mul-int/lit8 v2, v2, 0x2

    if-lt v2, v0, :cond_5

    invoke-virtual {p1}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v0

    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-eq v0, v2, :cond_8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    neg-int v2, v6

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v2, Ljava/math/BigDecimal$2;->$SwitchMap$java$math$RoundingMode:[I

    invoke-virtual {v0}, Ljava/math/RoundingMode;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_1
    invoke-direct {p1}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_a

    invoke-virtual {p1}, Ljava/math/BigDecimal;->ulp()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :pswitch_2
    invoke-direct {p1}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Ljava/math/BigDecimal;->ulp()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/math/BigDecimal;->ONE_TENTH:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_7
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-ne v0, p1, :cond_9

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    :cond_9
    new-instance p1, Ljava/math/MathContext;

    invoke-direct {p1, v3, v0}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    neg-int v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {p1}, Ljava/math/BigDecimal;->square()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_c

    nop

    :cond_a
    :goto_3
    nop

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-eq v0, v4, :cond_b

    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Ljava/math/MathContext;

    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-direct {v0, v8, v1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {p1, v5, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Computed square root not exact."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    nop

    packed-switch v0, :pswitch_data_2

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Bad value from signum"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-static {v1, v2, p1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p1

    nop

    return-object p1

    :pswitch_4
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Attempted square root of negative BigDecimal"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public stripTrailingZeros()Ljava/math/BigDecimal;
    .locals 5

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget v4, p0, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v4, v2, v3}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(JIJ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v2, v3}, Ljava/math/BigDecimal;->createAndStripZerosToMatchScale(Ljava/math/BigInteger;IJ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 6

    iget-wide v0, p0, Ljava/math/BigDecimal;->intCompact:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    neg-long v3, v4

    iget v5, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static/range {v0 .. v5}, Ljava/math/BigDecimal;->add(JIJI)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v3, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v2, v3, p1}, Ljava/math/BigDecimal;->add(JILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    iget-wide v0, p1, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    neg-long v0, v0

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    iget-object v2, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v3, p0, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, p1, v2, v3}, Ljava/math/BigDecimal;->add(JILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigDecimal;->scale:I

    iget-object v2, p1, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v2

    iget p1, p1, Ljava/math/BigDecimal;->scale:I

    invoke-static {v0, v1, v2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigInteger;ILjava/math/BigInteger;I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 1

    iget v0, p2, Ljava/math/MathContext;->precision:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public toBigInteger()Ljava/math/BigInteger;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-direct {v0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public toBigIntegerExact()Ljava/math/BigInteger;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-direct {v0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public toEngineeringString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;->layoutChars(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toPlainString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_1

    iget-wide v3, p0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-gez v0, :cond_5

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "0"

    return-object v0

    :cond_2
    iget v0, p0, Ljava/math/BigDecimal;->scale:I

    int-to-long v3, v0

    neg-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->checkScaleNonZero(J)I

    move-result v0

    iget-wide v3, p0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x14

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-wide v2, p0, Ljava/math/BigDecimal;->intCompact:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    const/16 v3, 0x30

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v3, p0, Ljava/math/BigDecimal;->intCompact:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ljava/math/BigDecimal;->intVal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    iget v2, p0, Ljava/math/BigDecimal;->scale:I

    invoke-direct {p0, v1, v0, v2}, Ljava/math/BigDecimal;->getValueString(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/math/BigDecimal;->stringCache:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;->layoutChars(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/math/BigDecimal;->stringCache:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public ulp()Ljava/math/BigDecimal;
    .locals 4

    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Ljava/math/BigDecimal;->valueOf(JII)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public unscaledValue()Ljava/math/BigInteger;
    .locals 1

    invoke-direct {p0}, Ljava/math/BigDecimal;->inflated()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
