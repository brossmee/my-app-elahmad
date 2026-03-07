.class final enum Lkqn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkqn;

.field public static final enum b:Lkqn;

.field public static final enum c:Lkqn;

.field public static final enum d:Lkqn;

.field public static final enum e:Lkqn;

.field public static final enum f:Lkqn;

.field public static final enum g:Lkqn;

.field private static final synthetic l:[Lkqn;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v7, Lkqn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "CASE_1"

    const/4 v2, 0x0

    const-string v3, "Normal Case 1"

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v7, Lkqn;->a:Lkqn;

    new-instance v1, Lkqn;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v9, "CASE_2"

    const/4 v10, 0x1

    const-string v11, "Normal Case 2"

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v1, Lkqn;->b:Lkqn;

    new-instance v2, Lkqn;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v16, "CASE_3"

    const/16 v17, 0x2

    const-string v18, "Normal Case 3"

    const/16 v19, 0x1

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v2, Lkqn;->c:Lkqn;

    new-instance v3, Lkqn;

    const-string v9, "CASE_4"

    const/4 v10, 0x3

    const-string v11, "Normal Case 4"

    const/4 v12, 0x1

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v3, Lkqn;->d:Lkqn;

    new-instance v4, Lkqn;

    const/16 v21, 0x1

    const-string v16, "EXTENDED_CASE_1"

    const/16 v17, 0x4

    const-string v18, "Extended Case 1"

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v4, Lkqn;->e:Lkqn;

    new-instance v5, Lkqn;

    const/4 v14, 0x1

    const-string v9, "EXTENDED_CASE_2"

    const/4 v10, 0x5

    const-string v11, "Extended Case 2"

    const/4 v12, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v5, Lkqn;->f:Lkqn;

    new-instance v6, Lkqn;

    const/16 v20, 0x1

    const-string v16, "EXTENDED_CASE_3"

    const/16 v17, 0x6

    const-string v18, "Extended Case 3"

    move-object v15, v6

    invoke-direct/range {v15 .. v21}, Lkqn;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V

    sput-object v6, Lkqn;->g:Lkqn;

    filled-new-array/range {v0 .. v6}, [Lkqn;

    move-result-object v0

    sput-object v0, Lkqn;->l:[Lkqn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkqn;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lkqn;->i:Z

    iput-boolean p5, p0, Lkqn;->j:Z

    iput-boolean p6, p0, Lkqn;->k:Z

    return-void
.end method

.method public static values()[Lkqn;
    .locals 1

    sget-object v0, Lkqn;->l:[Lkqn;

    invoke-virtual {v0}, [Lkqn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqn;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkqn;->h:Ljava/lang/String;

    return-object p0
.end method
