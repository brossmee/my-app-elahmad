.class public final enum Lfceq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfceq;

.field public static final enum b:Lfceq;

.field public static final enum c:Lfceq;

.field public static final enum d:Lfceq;

.field public static final enum e:Lfceq;

.field public static final enum f:Lfceq;

.field public static final enum g:Lfceq;

.field public static final enum h:Lfceq;

.field public static final enum i:Lfceq;

.field public static final enum j:Lfceq;

.field public static final enum k:Lfceq;

.field public static final enum l:Lfceq;

.field public static final enum m:Lfceq;

.field public static final enum n:Lfceq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum o:Lfceq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum p:Lfceq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum q:Lfceq;

.field private static final synthetic r:[Lfceq;


# instance fields
.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lfceq;

    move-object v0, v1

    const-string v2, "REQUEST_MASK_CONTAINER_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfceq;->a:Lfceq;

    new-instance v2, Lfceq;

    move-object v1, v2

    const-string v3, "PROFILE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfceq;->b:Lfceq;

    new-instance v3, Lfceq;

    move-object v2, v3

    const-string v4, "DOMAIN_PROFILE"

    const/4 v5, 0x2

    const/4 v8, 0x7

    invoke-direct {v3, v4, v5, v8}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfceq;->c:Lfceq;

    new-instance v4, Lfceq;

    move-object v3, v4

    const-string v6, "CONTACT"

    const/4 v14, 0x3

    invoke-direct {v4, v6, v14, v5}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfceq;->d:Lfceq;

    new-instance v5, Lfceq;

    move-object v4, v5

    const-string v6, "ACCOUNT"

    const/4 v9, 0x4

    const/4 v7, 0x5

    invoke-direct {v5, v6, v9, v7}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfceq;->e:Lfceq;

    new-instance v6, Lfceq;

    move-object v5, v6

    const-string v10, "AFFINITY"

    const/16 v12, 0xb

    invoke-direct {v6, v10, v7, v12}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfceq;->f:Lfceq;

    new-instance v7, Lfceq;

    move-object v6, v7

    const-string v10, "DOMAIN_CONTACT"

    const/4 v15, 0x6

    const/16 v11, 0x8

    invoke-direct {v7, v10, v15, v11}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfceq;->g:Lfceq;

    new-instance v10, Lfceq;

    move-object v7, v10

    const-string v13, "PLACE"

    invoke-direct {v10, v13, v8, v9}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfceq;->h:Lfceq;

    new-instance v9, Lfceq;

    move-object v8, v9

    const-string v10, "RAW_DEVICE_CONTACT"

    const/16 v13, 0xd

    invoke-direct {v9, v10, v11, v13}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfceq;->i:Lfceq;

    new-instance v10, Lfceq;

    move-object v9, v10

    const-string v11, "DELEGATED_CONTACT"

    const/16 v15, 0x9

    const/16 v14, 0xf

    invoke-direct {v10, v11, v15, v14}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfceq;->j:Lfceq;

    new-instance v11, Lfceq;

    move-object v10, v11

    const-string v13, "CONTACT_ANNOTATION"

    const/16 v14, 0xa

    const/16 v15, 0xe

    invoke-direct {v11, v13, v14, v15}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfceq;->k:Lfceq;

    new-instance v13, Lfceq;

    move-object v11, v13

    const-string v15, "GOOGLE_GROUP"

    invoke-direct {v13, v15, v12, v14}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfceq;->l:Lfceq;

    new-instance v13, Lfceq;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x11

    move-object/from16 v20, v0

    const-string v0, "CHAT_ROOM"

    invoke-direct {v13, v0, v14, v15}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfceq;->m:Lfceq;

    new-instance v0, Lfceq;

    const/16 v14, 0xd

    move-object v13, v0

    const-string v15, "CIRCLE"

    move-object/from16 v18, v1

    const/4 v1, 0x3

    invoke-direct {v0, v15, v14, v1}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfceq;->n:Lfceq;

    new-instance v0, Lfceq;

    const/16 v1, 0xf

    move-object v14, v0

    const-string v15, "EXTERNAL_ACCOUNT"

    move-object/from16 v17, v2

    const/4 v1, 0x6

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfceq;->o:Lfceq;

    new-instance v0, Lfceq;

    const/16 v1, 0x9

    move-object v15, v0

    const-string v2, "DEVICE_CONTACT"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfceq;->p:Lfceq;

    new-instance v0, Lfceq;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lfceq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfceq;->q:Lfceq;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    filled-new-array/range {v0 .. v16}, [Lfceq;

    move-result-object v0

    sput-object v0, Lfceq;->r:[Lfceq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfceq;->s:I

    return-void
.end method

.method public static values()[Lfceq;
    .locals 1

    sget-object v0, Lfceq;->r:[Lfceq;

    invoke-virtual {v0}, [Lfceq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfceq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfceq;->q:Lfceq;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfceq;->s:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfceq;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
