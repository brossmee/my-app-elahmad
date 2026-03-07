.class public final enum LWV/Pt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:LWV/Pt;

.field public static final enum b:LWV/Pt;

.field public static final enum c:LWV/Pt;

.field public static final enum d:LWV/Pt;

.field public static final enum e:LWV/Pt;

.field public static final synthetic f:[LWV/Pt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LWV/Pt;

    const-string v1, "Integer"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWV/Pt;->a:LWV/Pt;

    new-instance v1, LWV/Pt;

    const-string v2, "Boolean"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWV/Pt;->b:LWV/Pt;

    new-instance v2, LWV/Pt;

    const-string v3, "String"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWV/Pt;->c:LWV/Pt;

    new-instance v3, LWV/Pt;

    const-string v4, "List"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWV/Pt;->d:LWV/Pt;

    new-instance v4, LWV/Pt;

    const-string v5, "Dict"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWV/Pt;->e:LWV/Pt;

    filled-new-array {v0, v1, v2, v3, v4}, [LWV/Pt;

    move-result-object v0

    sput-object v0, LWV/Pt;->f:[LWV/Pt;

    return-void
.end method

.method public static values()[LWV/Pt;
    .locals 1

    sget-object v0, LWV/Pt;->f:[LWV/Pt;

    invoke-virtual {v0}, [LWV/Pt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/Pt;

    return-object v0
.end method
