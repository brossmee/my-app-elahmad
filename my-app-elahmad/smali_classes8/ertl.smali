.class public final enum Lertl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lertl;

.field public static final enum b:Lertl;

.field public static final enum c:Lertl;

.field public static final enum d:Lertl;

.field public static final enum e:Lertl;

.field public static final enum f:Lertl;

.field public static final enum g:Lertl;

.field public static final enum h:Lertl;

.field public static final enum i:Lertl;

.field public static final enum j:Lertl;

.field public static final k:[Lertl;

.field private static final synthetic p:[Lertl;


# instance fields
.field public final l:C

.field public final m:Lertn;

.field public final n:I

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v7, Lertl;

    sget-object v4, Lertn;->a:Lertn;

    const/16 v3, 0x73

    const/4 v6, 0x1

    const-string v1, "STRING"

    const/4 v2, 0x0

    const-string v5, "-#"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v7, Lertl;->a:Lertl;

    new-instance v1, Lertl;

    sget-object v12, Lertn;->b:Lertn;

    const/16 v11, 0x62

    const/4 v14, 0x1

    const-string v9, "BOOLEAN"

    const/4 v10, 0x1

    const-string v13, "-"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v1, Lertl;->b:Lertl;

    new-instance v2, Lertl;

    sget-object v19, Lertn;->c:Lertn;

    const/16 v18, 0x63

    const/16 v21, 0x1

    const-string v16, "CHAR"

    const/16 v17, 0x2

    const-string v20, "-"

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v2, Lertl;->c:Lertl;

    new-instance v3, Lertl;

    sget-object v12, Lertn;->d:Lertn;

    const/16 v11, 0x64

    const/4 v14, 0x0

    const-string v9, "DECIMAL"

    const/4 v10, 0x3

    const-string v13, "-0+ ,("

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v3, Lertl;->d:Lertl;

    new-instance v4, Lertl;

    sget-object v19, Lertn;->d:Lertn;

    const/16 v18, 0x6f

    const/16 v21, 0x0

    const-string v16, "OCTAL"

    const/16 v17, 0x4

    const-string v20, "-#0("

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v4, Lertl;->e:Lertl;

    new-instance v5, Lertl;

    sget-object v12, Lertn;->d:Lertn;

    const/16 v11, 0x78

    const/4 v14, 0x1

    const-string v9, "HEX"

    const/4 v10, 0x5

    const-string v13, "-#0("

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v5, Lertl;->f:Lertl;

    new-instance v6, Lertl;

    sget-object v19, Lertn;->e:Lertn;

    const/16 v18, 0x66

    const-string v16, "FLOAT"

    const/16 v17, 0x6

    const-string v20, "-#0+ ,("

    move-object v15, v6

    invoke-direct/range {v15 .. v21}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v6, Lertl;->g:Lertl;

    new-instance v15, Lertl;

    sget-object v12, Lertn;->e:Lertn;

    const/16 v11, 0x65

    const-string v9, "EXPONENT"

    const/4 v10, 0x7

    const-string v13, "-#0+ ("

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v15, Lertl;->h:Lertl;

    new-instance v8, Lertl;

    sget-object v20, Lertn;->e:Lertn;

    const/16 v19, 0x67

    const/16 v22, 0x1

    const-string v17, "GENERAL"

    const/16 v18, 0x8

    const-string v21, "-0+ ,("

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v8, Lertl;->i:Lertl;

    new-instance v9, Lertl;

    sget-object v27, Lertn;->e:Lertn;

    const/16 v26, 0x61

    const/16 v29, 0x1

    const-string v24, "EXPONENT_HEX"

    const/16 v25, 0x9

    const-string v28, "-#0+ "

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v29}, Lertl;-><init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V

    sput-object v9, Lertl;->j:Lertl;

    move-object v7, v15

    filled-new-array/range {v0 .. v9}, [Lertl;

    move-result-object v0

    sput-object v0, Lertl;->p:[Lertl;

    const/16 v0, 0x1a

    new-array v0, v0, [Lertl;

    sput-object v0, Lertl;->k:[Lertl;

    invoke-static {}, Lertl;->values()[Lertl;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-char v4, v3, Lertl;->l:C

    invoke-static {v4}, Lertl;->a(C)I

    move-result v4

    sget-object v5, Lertl;->k:[Lertl;

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICLertn;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lertl;->l:C

    iput-object p4, p0, Lertl;->m:Lertn;

    sget-object p1, Lertm;->a:Lertm;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p2, p6, :cond_0

    move p4, p1

    goto :goto_0

    :cond_0
    const/16 p4, 0x80

    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p6

    if-ge p1, p6, :cond_2

    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    move-result p6

    invoke-static {p6}, Lertm;->a(C)I

    move-result p6

    if-ltz p6, :cond_1

    shl-int p6, p2, p6

    or-int/2addr p4, p6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid flags: "

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput p4, p0, Lertl;->n:I

    const-string p1, "%"

    invoke-static {p3, p1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lertl;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(C)I
    .locals 0

    or-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, -0x61

    return p0
.end method

.method public static values()[Lertl;
    .locals 1

    sget-object v0, Lertl;->p:[Lertl;

    invoke-virtual {v0}, [Lertl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lertl;

    return-object v0
.end method
