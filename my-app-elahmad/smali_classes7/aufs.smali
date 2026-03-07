.class public final enum Laufs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laufs;

.field public static final enum b:Laufs;

.field public static final enum c:Laufs;

.field public static final enum d:Laufs;

.field public static final enum e:Laufs;

.field public static final f:I

.field public static final g:Lerfs;

.field private static final synthetic k:[Laufs;


# instance fields
.field final h:I

.field final i:I

.field final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Laufs;

    const v4, 0x7f150def

    const v5, 0x7f150df3

    const-string v1, "TRANSPARENCY"

    const/4 v2, 0x0

    const v3, 0x7f080976

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laufs;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Laufs;->a:Laufs;

    new-instance v0, Laufs;

    const v11, 0x7f150def

    const v12, 0x7f150df3

    const-string v8, "TRANSPARENCY_MEDIUM"

    const/4 v9, 0x1

    const v10, 0x7f080976

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laufs;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laufs;->b:Laufs;

    new-instance v1, Laufs;

    const v17, 0x7f150ded

    const v18, 0x7f150df1

    const-string v14, "ANC_OFF"

    const/4 v15, 0x2

    const v16, 0x7f080977

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Laufs;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Laufs;->c:Laufs;

    new-instance v2, Laufs;

    const v11, 0x7f150dee

    const v12, 0x7f150df2

    const-string v8, "ANC_MEDIUM"

    const/4 v9, 0x3

    const v10, 0x7f080978

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Laufs;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Laufs;->d:Laufs;

    new-instance v3, Laufs;

    const v17, 0x7f150dee

    const v18, 0x7f150df2

    const-string v14, "ANC_ON"

    const/4 v15, 0x4

    const v16, 0x7f080978

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Laufs;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Laufs;->e:Laufs;

    filled-new-array {v6, v0, v1, v2, v3}, [Laufs;

    move-result-object v4

    sput-object v4, Laufs;->k:[Laufs;

    invoke-static {}, Laufs;->values()[Laufs;

    move-result-object v4

    array-length v4, v4

    sput v4, Laufs;->f:I

    invoke-static {v3, v2, v1, v0, v6}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laufs;->g:Lerfs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laufs;->h:I

    iput p4, p0, Laufs;->i:I

    iput p5, p0, Laufs;->j:I

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Laufs;->values()[Laufs;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v2}, Laufs;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static values()[Laufs;
    .locals 1

    sget-object v0, Laufs;->k:[Laufs;

    invoke-virtual {v0}, [Laufs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laufs;

    return-object v0
.end method
