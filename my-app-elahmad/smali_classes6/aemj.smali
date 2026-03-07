.class public final enum Laemj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laemj;

.field public static final enum b:Laemj;

.field private static final synthetic c:[Laemj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laemj;

    const-string v1, "BACKUP_AGENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laemj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laemj;->a:Laemj;

    new-instance v1, Laemj;

    const-string v2, "CUSTOM_BACKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laemj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laemj;->b:Laemj;

    filled-new-array {v0, v1}, [Laemj;

    move-result-object v0

    sput-object v0, Laemj;->c:[Laemj;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laemj;
    .locals 1

    sget-object v0, Laemj;->c:[Laemj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laemj;

    return-object v0
.end method
