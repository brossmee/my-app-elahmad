.class public final enum LNa0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LNa0;

.field public static final enum e:LNa0;

.field public static final enum f:LNa0;

.field public static final synthetic g:[LNa0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LNa0;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LNa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LNa0;->d:LNa0;

    new-instance v2, LNa0;

    const/4 v3, 0x1

    const-string v4, "app"

    const-string v5, "APP"

    invoke-direct {v2, v5, v3, v4}, LNa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LNa0;->e:LNa0;

    new-instance v4, LNa0;

    const/4 v5, 0x2

    const-string v6, "developer"

    const-string v7, "DEVELOPER"

    invoke-direct {v4, v7, v5, v6}, LNa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LNa0;->f:LNa0;

    const/4 v6, 0x3

    new-array v6, v6, [LNa0;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    sput-object v6, LNa0;->g:[LNa0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LNa0;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNa0;
    .locals 1

    const-class v0, LNa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNa0;

    return-object p0
.end method

.method public static values()[LNa0;
    .locals 1

    sget-object v0, LNa0;->g:[LNa0;

    invoke-virtual {v0}, [LNa0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNa0;

    return-object v0
.end method
