.class public final enum Lfdkn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdkn;

.field public static final enum b:Lfdkn;

.field public static final enum c:Lfdkn;

.field public static final enum d:Lfdkn;

.field public static final enum e:Lfdkn;

.field public static final enum f:Lfdkn;

.field public static final enum g:Lfdkn;

.field private static final synthetic h:[Lfdkn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfdkn;

    const-string v1, "DIALOG_TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdkn;->a:Lfdkn;

    new-instance v1, Lfdkn;

    const-string v2, "DIALOG_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdkn;->b:Lfdkn;

    new-instance v2, Lfdkn;

    const-string v3, "DIALOG_HEADER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdkn;->c:Lfdkn;

    new-instance v3, Lfdkn;

    const-string v4, "DIALOG_BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdkn;->d:Lfdkn;

    new-instance v4, Lfdkn;

    const-string v5, "DIALOG_BUTTON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdkn;->e:Lfdkn;

    new-instance v5, Lfdkn;

    const-string v6, "DIALOG_SPACE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfdkn;->f:Lfdkn;

    new-instance v6, Lfdkn;

    const-string v7, "LISTITEM_NOT_SET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfdkn;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfdkn;->g:Lfdkn;

    filled-new-array/range {v0 .. v6}, [Lfdkn;

    move-result-object v0

    sput-object v0, Lfdkn;->h:[Lfdkn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdkn;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdkn;->a:Lfdkn;

    return-object p0

    :cond_1
    sget-object p0, Lfdkn;->f:Lfdkn;

    return-object p0

    :cond_2
    sget-object p0, Lfdkn;->e:Lfdkn;

    return-object p0

    :cond_3
    sget-object p0, Lfdkn;->d:Lfdkn;

    return-object p0

    :cond_4
    sget-object p0, Lfdkn;->c:Lfdkn;

    return-object p0

    :cond_5
    sget-object p0, Lfdkn;->b:Lfdkn;

    return-object p0

    :cond_6
    sget-object p0, Lfdkn;->g:Lfdkn;

    return-object p0
.end method

.method public static values()[Lfdkn;
    .locals 1

    sget-object v0, Lfdkn;->h:[Lfdkn;

    invoke-virtual {v0}, [Lfdkn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdkn;

    return-object v0
.end method
