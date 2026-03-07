.class public final enum Letya;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letya;

.field public static final enum b:Letya;

.field public static final enum c:Letya;

.field public static final enum d:Letya;

.field public static final enum e:Letya;

.field public static final enum f:Letya;

.field public static final enum g:Letya;

.field public static final enum h:Letya;

.field public static final enum i:Letya;

.field private static final synthetic k:[Letya;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Letya;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letya;->a:Letya;

    new-instance v1, Letya;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letya;->b:Letya;

    new-instance v2, Letya;

    const-string v3, "OTHER_REMOTE_EXCEPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letya;->c:Letya;

    new-instance v3, Letya;

    const-string v4, "NO_SYNCED_GROUP_WITH_SAME_TITLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letya;->d:Letya;

    new-instance v4, Letya;

    const-string v5, "MULTIPLE_SYNCED_GROUPS_WITH_SAME_TITLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letya;->e:Letya;

    new-instance v5, Letya;

    const-string v6, "TOO_MANY_CONTACTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letya;->f:Letya;

    new-instance v6, Letya;

    const-string v7, "OTHER_MOVE_CONTACTS_FAILURE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letya;->g:Letya;

    new-instance v7, Letya;

    const-string v8, "DELETE_GROUP_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letya;->h:Letya;

    new-instance v8, Letya;

    const-string v9, "CLEAR_SYNC_TOKEN_FAILURE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letya;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letya;->i:Letya;

    filled-new-array/range {v0 .. v8}, [Letya;

    move-result-object v0

    sput-object v0, Letya;->k:[Letya;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letya;->j:I

    return-void
.end method

.method public static values()[Letya;
    .locals 1

    sget-object v0, Letya;->k:[Letya;

    invoke-virtual {v0}, [Letya;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letya;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letya;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letya;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
