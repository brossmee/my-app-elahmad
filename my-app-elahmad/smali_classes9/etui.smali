.class public final enum Letui;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letui;

.field public static final enum b:Letui;

.field public static final enum c:Letui;

.field public static final enum d:Letui;

.field public static final enum e:Letui;

.field public static final enum f:Letui;

.field public static final enum g:Letui;

.field private static final synthetic i:[Letui;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Letui;

    const-string v1, "UNKNOWN_PLACEMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letui;->a:Letui;

    new-instance v1, Letui;

    const-string v2, "HOME_SCREEN_LOGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letui;->b:Letui;

    new-instance v2, Letui;

    const-string v3, "DETAIL_LIST_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letui;->c:Letui;

    new-instance v3, Letui;

    const-string v4, "DETAIL_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letui;->d:Letui;

    new-instance v4, Letui;

    const-string v5, "DETAIL_PAGE_LOGO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letui;->e:Letui;

    new-instance v5, Letui;

    const-string v6, "DETAIL_PAGE_ATTACHMENT_TILE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letui;->f:Letui;

    new-instance v6, Letui;

    const-string v7, "IMAGE_PAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letui;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letui;->g:Letui;

    filled-new-array/range {v0 .. v6}, [Letui;

    move-result-object v0

    sput-object v0, Letui;->i:[Letui;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letui;->h:I

    return-void
.end method

.method public static values()[Letui;
    .locals 1

    sget-object v0, Letui;->i:[Letui;

    invoke-virtual {v0}, [Letui;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letui;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letui;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letui;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
