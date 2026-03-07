.class public final enum Lm/cax;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/cax;

.field public static final enum b:Lm/cax;

.field public static final enum c:Lm/cax;

.field public static final enum d:Lm/cax;

.field public static final enum e:Lm/cax;

.field public static final enum f:Lm/cax;

.field public static final enum g:Lm/cax;

.field public static final enum h:Lm/cax;

.field public static final enum i:Lm/cax;

.field public static final enum j:Lm/cax;

.field public static final k:[Lm/cax;

.field private static final synthetic p:[Lm/cax;


# instance fields
.field public final l:C

.field public final m:Lm/caz;

.field public final n:I

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v7, Lm/cax;

    sget-object v4, Lm/caz;->a:Lm/caz;

    const/16 v3, 0x73

    const/4 v6, 0x1

    const-string v1, "STRING"

    const/4 v2, 0x0

    const-string v5, "-#"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v7, Lm/cax;->a:Lm/cax;

    new-instance v0, Lm/cax;

    sget-object v12, Lm/caz;->b:Lm/caz;

    const/16 v11, 0x62

    const/4 v14, 0x1

    const-string v9, "BOOLEAN"

    const/4 v10, 0x1

    const-string v13, "-"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v0, Lm/cax;->b:Lm/cax;

    new-instance v1, Lm/cax;

    sget-object v19, Lm/caz;->c:Lm/caz;

    const/16 v18, 0x63

    const/16 v21, 0x1

    const-string v16, "CHAR"

    const/16 v17, 0x2

    const-string v20, "-"

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v1, Lm/cax;->c:Lm/cax;

    new-instance v2, Lm/cax;

    sget-object v12, Lm/caz;->d:Lm/caz;

    const/16 v11, 0x64

    const/4 v14, 0x0

    const-string v9, "DECIMAL"

    const/4 v10, 0x3

    const-string v13, "-0+ ,("

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v2, Lm/cax;->d:Lm/cax;

    new-instance v3, Lm/cax;

    sget-object v19, Lm/caz;->d:Lm/caz;

    const/16 v18, 0x6f

    const/16 v21, 0x0

    const-string v16, "OCTAL"

    const/16 v17, 0x4

    const-string v20, "-#0("

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v3, Lm/cax;->e:Lm/cax;

    new-instance v4, Lm/cax;

    sget-object v12, Lm/caz;->d:Lm/caz;

    const/16 v11, 0x78

    const/4 v14, 0x1

    const-string v9, "HEX"

    const/4 v10, 0x5

    const-string v13, "-#0("

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v4, Lm/cax;->f:Lm/cax;

    new-instance v5, Lm/cax;

    sget-object v19, Lm/caz;->e:Lm/caz;

    const/16 v18, 0x66

    const-string v16, "FLOAT"

    const/16 v17, 0x6

    const-string v20, "-#0+ ,("

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v5, Lm/cax;->g:Lm/cax;

    new-instance v6, Lm/cax;

    sget-object v12, Lm/caz;->e:Lm/caz;

    const/16 v11, 0x65

    const-string v9, "EXPONENT"

    const/4 v10, 0x7

    const-string v13, "-#0+ ("

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v6, Lm/cax;->h:Lm/cax;

    new-instance v8, Lm/cax;

    sget-object v19, Lm/caz;->e:Lm/caz;

    const/16 v18, 0x67

    const/16 v21, 0x1

    const-string v16, "GENERAL"

    const/16 v17, 0x8

    const-string v20, "-0+ ,("

    move-object v15, v8

    invoke-direct/range {v15 .. v21}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v8, Lm/cax;->i:Lm/cax;

    new-instance v16, Lm/cax;

    sget-object v13, Lm/caz;->e:Lm/caz;

    const/16 v12, 0x61

    const/4 v15, 0x1

    const-string v10, "EXPONENT_HEX"

    const/16 v11, 0x9

    const-string v14, "-#0+ "

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lm/cax;-><init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V

    sput-object v16, Lm/cax;->j:Lm/cax;

    const/16 v9, 0xa

    new-array v9, v9, [Lm/cax;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    const/4 v7, 0x1

    aput-object v0, v9, v7

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const/4 v0, 0x3

    aput-object v2, v9, v0

    const/4 v0, 0x4

    aput-object v3, v9, v0

    const/4 v0, 0x5

    aput-object v4, v9, v0

    const/4 v0, 0x6

    aput-object v5, v9, v0

    const/4 v0, 0x7

    aput-object v6, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    const/16 v0, 0x9

    aput-object v16, v9, v0

    sput-object v9, Lm/cax;->p:[Lm/cax;

    const/16 v0, 0x1a

    new-array v0, v0, [Lm/cax;

    sput-object v0, Lm/cax;->k:[Lm/cax;

    invoke-static {}, Lm/cax;->values()[Lm/cax;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v10, v1, :cond_0

    aget-object v2, v0, v10

    iget-char v3, v2, Lm/cax;->l:C

    invoke-static {v3}, Lm/cax;->a(C)I

    move-result v3

    sget-object v4, Lm/cax;->k:[Lm/cax;

    aput-object v2, v4, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICLm/caz;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lm/cax;->l:C

    iput-object p4, p0, Lm/cax;->m:Lm/caz;

    sget-object p1, Lm/cay;->a:Lm/cay;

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

    invoke-static {p6}, Lm/cay;->a(C)I

    move-result p6

    if-ltz p6, :cond_1

    shl-int p6, p2, p6

    or-int/2addr p4, p6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid flags: "

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput p4, p0, Lm/cax;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm/cax;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(C)I
    .locals 0

    or-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, -0x61

    return p0
.end method

.method public static values()[Lm/cax;
    .locals 1

    sget-object v0, Lm/cax;->p:[Lm/cax;

    invoke-virtual {v0}, [Lm/cax;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/cax;

    return-object v0
.end method
