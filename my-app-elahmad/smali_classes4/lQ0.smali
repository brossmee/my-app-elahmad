.class public final enum LlQ0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:LlQ0;

.field public static final enum e:LlQ0;

.field public static final synthetic f:[LlQ0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LlQ0;

    const/4 v1, 0x0

    const-string v2, "html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, LlQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LlQ0;->d:LlQ0;

    new-instance v2, LlQ0;

    const/4 v3, 0x1

    const-string v4, "native"

    const-string v5, "NATIVE"

    invoke-direct {v2, v5, v3, v4}, LlQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, LlQ0;

    const/4 v5, 0x2

    const-string v6, "javascript"

    const-string v7, "JAVASCRIPT"

    invoke-direct {v4, v7, v5, v6}, LlQ0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LlQ0;->e:LlQ0;

    const/4 v6, 0x3

    new-array v6, v6, [LlQ0;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    sput-object v6, LlQ0;->f:[LlQ0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LlQ0;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[LlQ0;
    .locals 1

    sget-object v0, LlQ0;->f:[LlQ0;

    invoke-virtual {v0}, [LlQ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlQ0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LlQ0;->c:Ljava/lang/String;

    return-object v0
.end method
