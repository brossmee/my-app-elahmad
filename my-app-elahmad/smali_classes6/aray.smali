.class public final Laray;
.super Ljava/lang/Object;


# static fields
.field public static final A:Laray;

.field public static final B:Laray;

.field public static final C:Laray;

.field public static final D:Laray;

.field public static final E:Laray;

.field public static final F:Laray;

.field public static final G:Laray;

.field public static final H:Lerhf;

.field public static final a:Laray;

.field public static final b:Laray;

.field public static final c:Laray;

.field public static final d:Laray;

.field public static final e:Laray;

.field public static final f:Laray;

.field public static final g:Laray;

.field public static final h:Laray;

.field public static final i:Laray;

.field public static final j:Laray;

.field public static final k:Laray;

.field public static final l:Laray;

.field public static final m:Laray;

.field public static final n:Laray;

.field public static final o:Laray;

.field public static final p:Laray;

.field public static final q:Laray;

.field public static final r:Laray;

.field public static final s:Laray;

.field public static final t:Laray;

.field public static final u:Laray;

.field public static final v:Laray;

.field public static final w:Laray;

.field public static final x:Laray;

.field public static final y:Laray;

.field public static final z:Laray;


# instance fields
.field private final I:Ljava/lang/String;

.field private final J:I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Laray;

    const v1, 0x9000

    const-string v2, "no error"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Laray;-><init>(ILjava/lang/String;[B)V

    sput-object v0, Laray;->a:Laray;

    new-instance v1, Laray;

    const v2, 0x9100

    const-string v4, "Notification pending"

    invoke-direct {v1, v2, v4, v3}, Laray;-><init>(ILjava/lang/String;[B)V

    sput-object v1, Laray;->b:Laray;

    new-instance v2, Laray;

    const/16 v3, 0x6100

    const-string v4, "Response bytes still available"

    invoke-direct {v2, v3, v4}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v2, Laray;->c:Laray;

    new-instance v3, Laray;

    const/16 v4, 0x6200

    const-string v5, "Warning: State unchanged"

    invoke-direct {v3, v4, v5}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v3, Laray;->d:Laray;

    new-instance v4, Laray;

    const/16 v5, 0x6283

    const-string v6, "Warning: Card Manager is locked"

    invoke-direct {v4, v5, v6}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v4, Laray;->e:Laray;

    new-instance v5, Laray;

    const/16 v6, 0x6300

    const-string v7, "Warning: State changed (no information given)"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->f:Laray;

    new-instance v6, Laray;

    move-object v8, v6

    const/16 v7, 0x6310

    const-string v9, "more data"

    invoke-direct {v6, v7, v9}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->g:Laray;

    new-instance v6, Laray;

    move-object v9, v6

    const/16 v7, 0x63c0

    const-string v10, "PIN authentication failed."

    invoke-direct {v6, v7, v10}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->h:Laray;

    new-instance v6, Laray;

    move-object v10, v6

    const/16 v7, 0x6409

    const-string v11, "ICA Already Exists"

    invoke-direct {v6, v7, v11}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->i:Laray;

    new-instance v6, Laray;

    move-object v11, v6

    const/16 v7, 0x6700

    const-string v12, "Wrong length"

    invoke-direct {v6, v7, v12}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->j:Laray;

    new-instance v6, Laray;

    move-object v12, v6

    const/16 v7, 0x6982

    const-string v13, "Security status not satisfied"

    invoke-direct {v6, v7, v13}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->k:Laray;

    new-instance v6, Laray;

    move-object v13, v6

    const/16 v7, 0x6983

    const-string v14, "File invalid"

    invoke-direct {v6, v7, v14}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->l:Laray;

    new-instance v6, Laray;

    move-object v14, v6

    const/16 v7, 0x6984

    const-string v15, "Reference data not usable"

    invoke-direct {v6, v7, v15}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->m:Laray;

    new-instance v6, Laray;

    move-object v15, v6

    const/16 v7, 0x6985

    move-object/from16 v35, v5

    const-string v5, "Conditions of use not satisfied"

    invoke-direct {v6, v7, v5}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v6, Laray;->n:Laray;

    new-instance v5, Laray;

    move-object/from16 v16, v5

    const/16 v6, 0x6986

    const-string v7, "Command not allowed"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->o:Laray;

    new-instance v5, Laray;

    move-object/from16 v17, v5

    const/16 v6, 0x6999

    const-string v7, "Applet selection failed"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->p:Laray;

    new-instance v5, Laray;

    move-object/from16 v18, v5

    const/16 v6, 0x6a80

    const-string v7, "Wrong data"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->q:Laray;

    new-instance v5, Laray;

    move-object/from16 v19, v5

    const/16 v6, 0x6a81

    const-string v7, "Function not supported"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->r:Laray;

    new-instance v5, Laray;

    move-object/from16 v20, v5

    const/16 v6, 0x6a82

    const-string v7, "File not found"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->s:Laray;

    new-instance v5, Laray;

    move-object/from16 v21, v5

    const/16 v6, 0x6a83

    const-string v7, "Record not found"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->t:Laray;

    new-instance v5, Laray;

    move-object/from16 v22, v5

    const/16 v6, 0x6a86

    const-string v7, "Incorrect P1 or P2"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->u:Laray;

    new-instance v5, Laray;

    move-object/from16 v23, v5

    const/16 v6, 0x6a88

    const-string v7, "Referenced data not found"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->v:Laray;

    new-instance v5, Laray;

    move-object/from16 v24, v5

    const/16 v6, 0x6a89

    const-string v7, "File already exists"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->w:Laray;

    new-instance v5, Laray;

    move-object/from16 v25, v5

    const/16 v6, 0x6b00

    const-string v7, "Wrong P1 or P2"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->x:Laray;

    new-instance v5, Laray;

    move-object/from16 v26, v5

    const/16 v6, 0x6c00

    const-string v7, "Wrong Le"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->y:Laray;

    new-instance v5, Laray;

    move-object/from16 v27, v5

    const v6, 0x9484

    const-string v7, "Device not ready for pairing"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->z:Laray;

    new-instance v5, Laray;

    move-object/from16 v28, v5

    const/16 v6, 0x6a84

    const-string v7, "Not enough memory"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->A:Laray;

    new-instance v5, Laray;

    move-object/from16 v29, v5

    const/16 v6, 0x6400

    const-string v7, "Digital Key could not be created"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->B:Laray;

    new-instance v5, Laray;

    move-object/from16 v30, v5

    const-string v7, "No specific diagnostic"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->C:Laray;

    new-instance v5, Laray;

    move-object/from16 v31, v5

    const/16 v6, 0x6402

    const-string v7, "Requested elements not available"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->D:Laray;

    new-instance v5, Laray;

    move-object/from16 v32, v5

    const/16 v6, 0x6d00

    const-string v7, "Instruction not supported or invalid"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->E:Laray;

    new-instance v5, Laray;

    move-object/from16 v33, v5

    const/16 v6, 0x6e00

    const-string v7, "Class not supported"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->F:Laray;

    new-instance v5, Laray;

    move-object/from16 v34, v5

    const/16 v6, 0x6f00

    const-string v7, "Unknown error (no precise diagnosis)"

    invoke-direct {v5, v6, v7}, Laray;-><init>(ILjava/lang/String;)V

    sput-object v5, Laray;->G:Laray;

    filled-new-array/range {v8 .. v34}, [Laray;

    move-result-object v6

    move-object/from16 v5, v35

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laray;->H:Lerhf;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laray;

    iget v3, v2, Laray;->J:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laray;-><init>(ILjava/lang/String;[B)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laray;->J:I

    iput-object p2, p0, Laray;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Laray;

    iget v1, p1, Laray;->J:I

    iget v2, p0, Laray;->J:I

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Laray;->I:Ljava/lang/String;

    iget-object p0, p0, Laray;->I:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Laray;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Laray;->I:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Laray;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Laray;->I:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\'%04X\': %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
