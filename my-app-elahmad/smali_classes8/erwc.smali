.class public final enum Lerwc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:Lerwc;

.field public static final enum B:Lerwc;

.field public static final enum C:Lerwc;

.field public static final enum D:Lerwc;

.field public static final enum E:Lerwc;

.field public static final F:Ljava/util/Map;

.field private static final synthetic H:[Lerwc;

.field public static final enum a:Lerwc;

.field public static final enum b:Lerwc;

.field public static final enum c:Lerwc;

.field public static final enum d:Lerwc;

.field public static final enum e:Lerwc;

.field public static final enum f:Lerwc;

.field public static final enum g:Lerwc;

.field public static final enum h:Lerwc;

.field public static final enum i:Lerwc;

.field public static final enum j:Lerwc;

.field public static final enum k:Lerwc;

.field public static final enum l:Lerwc;

.field public static final enum m:Lerwc;

.field public static final enum n:Lerwc;

.field public static final enum o:Lerwc;

.field public static final enum p:Lerwc;

.field public static final enum q:Lerwc;

.field public static final enum r:Lerwc;

.field public static final enum s:Lerwc;

.field public static final enum t:Lerwc;

.field public static final enum u:Lerwc;

.field public static final enum v:Lerwc;

.field public static final enum w:Lerwc;

.field public static final enum x:Lerwc;

.field public static final enum y:Lerwc;

.field public static final enum z:Lerwc;


# instance fields
.field public final G:C


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v1, Lerwc;

    move-object v0, v1

    const/16 v2, 0x48

    const-string v3, "TIME_HOUR_OF_DAY_PADDED"

    const/4 v15, 0x0

    invoke-direct {v1, v3, v15, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v1, Lerwc;->a:Lerwc;

    new-instance v2, Lerwc;

    move-object v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x6b

    const-string v5, "TIME_HOUR_OF_DAY"

    invoke-direct {v2, v5, v3, v4}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Lerwc;->b:Lerwc;

    new-instance v3, Lerwc;

    move-object v2, v3

    const/4 v4, 0x2

    const/16 v5, 0x49

    const-string v6, "TIME_HOUR_12H_PADDED"

    invoke-direct {v3, v6, v4, v5}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Lerwc;->c:Lerwc;

    new-instance v4, Lerwc;

    move-object v3, v4

    const/4 v5, 0x3

    const/16 v6, 0x6c

    const-string v7, "TIME_HOUR_12H"

    invoke-direct {v4, v7, v5, v6}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Lerwc;->d:Lerwc;

    new-instance v5, Lerwc;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x4d

    const-string v8, "TIME_MINUTE_OF_HOUR_PADDED"

    invoke-direct {v5, v8, v6, v7}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Lerwc;->e:Lerwc;

    new-instance v6, Lerwc;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x53

    const-string v9, "TIME_SECONDS_OF_MINUTE_PADDED"

    invoke-direct {v6, v9, v7, v8}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v6, Lerwc;->f:Lerwc;

    new-instance v7, Lerwc;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x4c

    const-string v10, "TIME_MILLIS_OF_SECOND_PADDED"

    invoke-direct {v7, v10, v8, v9}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Lerwc;->g:Lerwc;

    new-instance v8, Lerwc;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x4e

    const-string v11, "TIME_NANOS_OF_SECOND_PADDED"

    invoke-direct {v8, v11, v9, v10}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v8, Lerwc;->h:Lerwc;

    new-instance v9, Lerwc;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x70

    const-string v12, "TIME_AM_PM"

    invoke-direct {v9, v12, v10, v11}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Lerwc;->i:Lerwc;

    new-instance v10, Lerwc;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x7a

    const-string v13, "TIME_TZ_NUMERIC"

    invoke-direct {v10, v13, v11, v12}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v10, Lerwc;->j:Lerwc;

    new-instance v11, Lerwc;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x5a

    const-string v14, "TIME_TZ_SHORT"

    invoke-direct {v11, v14, v12, v13}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v11, Lerwc;->k:Lerwc;

    new-instance v12, Lerwc;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x73

    const-string v15, "TIME_EPOCH_SECONDS"

    invoke-direct {v12, v15, v13, v14}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v12, Lerwc;->l:Lerwc;

    new-instance v13, Lerwc;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x51

    move-object/from16 v31, v0

    const-string v0, "TIME_EPOCH_MILLIS"

    invoke-direct {v13, v0, v14, v15}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v13, Lerwc;->m:Lerwc;

    new-instance v0, Lerwc;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x42

    move-object/from16 v32, v1

    const-string v1, "DATE_MONTH_FULL"

    invoke-direct {v0, v1, v14, v15}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->n:Lerwc;

    new-instance v0, Lerwc;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x62

    move-object/from16 v33, v2

    const-string v2, "DATE_MONTH_SHORT"

    invoke-direct {v0, v2, v1, v15}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->o:Lerwc;

    new-instance v0, Lerwc;

    const/16 v34, 0x0

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x68

    move-object/from16 v35, v3

    const-string v3, "DATE_MONTH_SHORT_ALT"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->p:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x41

    const-string v3, "DATE_DAY_FULL"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->q:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0x61

    const-string v3, "DATE_DAY_SHORT"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->r:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0x43

    const-string v3, "DATE_CENTURY_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->s:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x59

    const-string v3, "DATE_YEAR_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->t:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x79

    const-string v3, "DATE_YEAR_OF_CENTURY_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->u:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x6a

    const-string v3, "DATE_DAY_OF_YEAR_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->v:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x6d

    const-string v3, "DATE_MONTH_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->w:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x64

    const-string v3, "DATE_DAY_OF_MONTH_PADDED"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->x:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x65

    const-string v3, "DATE_DAY_OF_MONTH"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->y:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x52

    const-string v3, "DATETIME_HOURS_MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->z:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x54

    const-string v3, "DATETIME_HOURS_MINUTES_SECONDS"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->A:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x72

    const-string v3, "DATETIME_HOURS_MINUTES_SECONDS_12H"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->B:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x44

    const-string v3, "DATETIME_MONTH_DAY_YEAR"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->C:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x46

    const-string v3, "DATETIME_YEAR_MONTH_DAY"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->D:Lerwc;

    new-instance v0, Lerwc;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x63

    const-string v3, "DATETIME_FULL"

    invoke-direct {v0, v3, v1, v2}, Lerwc;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Lerwc;->E:Lerwc;

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v35

    filled-new-array/range {v0 .. v30}, [Lerwc;

    move-result-object v0

    sput-object v0, Lerwc;->H:[Lerwc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lerwc;->values()[Lerwc;

    move-result-object v1

    array-length v2, v1

    move/from16 v15, v34

    :goto_0
    if-ge v15, v2, :cond_1

    aget-object v3, v1, v15

    iget-char v4, v3, Lerwc;->G:C

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duplicate format character: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lerwc;->F:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lerwc;->G:C

    return-void
.end method

.method public static values()[Lerwc;
    .locals 1

    sget-object v0, Lerwc;->H:[Lerwc;

    invoke-virtual {v0}, [Lerwc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerwc;

    return-object v0
.end method
