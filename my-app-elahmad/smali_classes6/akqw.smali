.class public final enum Lakqw;
.super Ljava/lang/Enum;

# interfaces
.implements Lakqx;


# static fields
.field public static final enum a:Lakqw;

.field public static final enum b:Lakqw;

.field public static final enum c:Lakqw;

.field public static final enum d:Lakqw;

.field private static final synthetic e:[Lakqw;


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Lakmp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lakqw;

    sget-object v1, Lakmp;->D:Lakmp;

    const-string v2, "OVERFLOW"

    const/4 v3, 0x0

    const-string v4, "Overflow"

    invoke-direct {v0, v2, v3, v4, v1}, Lakqw;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v0, Lakqw;->a:Lakqw;

    new-instance v1, Lakqw;

    sget-object v2, Lakmp;->M:Lakmp;

    const-string v3, "OVERSIZE"

    const/4 v4, 0x1

    const-string v5, "Oversize"

    invoke-direct {v1, v3, v4, v5, v2}, Lakqw;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v1, Lakqw;->b:Lakqw;

    new-instance v2, Lakqw;

    sget-object v3, Lakmp;->F:Lakmp;

    const-string v4, "SINGLE_LOG_TOO_BIG"

    const/4 v5, 0x2

    const-string v6, "SingleLogTooBig"

    invoke-direct {v2, v4, v5, v6, v3}, Lakqw;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v2, Lakqw;->c:Lakqw;

    new-instance v3, Lakqw;

    sget-object v4, Lakmp;->B:Lakmp;

    const-string v5, "EXCEED_LOG_SOURCE_LOG_CAP"

    const/4 v6, 0x3

    const-string v7, "ExceedLogSourceLogCap"

    invoke-direct {v3, v5, v6, v7, v4}, Lakqw;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v3, Lakqw;->d:Lakqw;

    filled-new-array {v0, v1, v2, v3}, [Lakqw;

    move-result-object v0

    sput-object v0, Lakqw;->e:[Lakqw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lakqw;->f:Ljava/lang/String;

    iput-object p4, p0, Lakqw;->g:Lakmp;

    return-void
.end method

.method public static values()[Lakqw;
    .locals 1

    sget-object v0, Lakqw;->e:[Lakqw;

    invoke-virtual {v0}, [Lakqw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakqw;

    return-object v0
.end method


# virtual methods
.method public final a()Lakmp;
    .locals 0

    iget-object p0, p0, Lakqw;->g:Lakmp;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakqw;->f:Ljava/lang/String;

    return-object p0
.end method
