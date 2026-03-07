.class final enum Lexu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexu;

.field public static final enum b:Lexu;

.field public static final enum c:Lexu;

.field public static final enum d:Lexu;

.field public static final enum e:Lexu;

.field public static final enum f:Lexu;

.field public static final enum g:Lexu;

.field private static final synthetic h:[Lexu;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lexu;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexu;->a:Lexu;

    new-instance v1, Lexu;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexu;->b:Lexu;

    new-instance v2, Lexu;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexu;->c:Lexu;

    new-instance v3, Lexu;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lexu;->d:Lexu;

    new-instance v4, Lexu;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lexu;->e:Lexu;

    new-instance v5, Lexu;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lexu;->f:Lexu;

    new-instance v6, Lexu;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lexu;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lexu;->g:Lexu;

    filled-new-array/range {v0 .. v6}, [Lexu;

    move-result-object v0

    sput-object v0, Lexu;->h:[Lexu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexu;
    .locals 1

    sget-object v0, Lexu;->h:[Lexu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexu;

    return-object v0
.end method
