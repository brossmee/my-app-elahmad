.class public final enum Lfacq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfacq;

.field public static final enum b:Lfacq;

.field public static final enum c:Lfacq;

.field public static final enum d:Lfacq;

.field public static final enum e:Lfacq;

.field private static final synthetic g:[Lfacq;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfacq;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lfacq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfacq;->a:Lfacq;

    new-instance v1, Lfacq;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    const-string v4, "android"

    invoke-direct {v1, v2, v3, v4}, Lfacq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfacq;->b:Lfacq;

    new-instance v2, Lfacq;

    const-string v3, "HTTPS"

    const/4 v4, 0x2

    const-string v5, "https"

    invoke-direct {v2, v3, v4, v5}, Lfacq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfacq;->c:Lfacq;

    new-instance v3, Lfacq;

    const-string v4, "HTTP"

    const/4 v5, 0x3

    const-string v6, "http"

    invoke-direct {v3, v4, v5, v6}, Lfacq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfacq;->d:Lfacq;

    new-instance v4, Lfacq;

    const-string v5, "FEDERATION"

    const/4 v6, 0x4

    const-string v7, "federation"

    invoke-direct {v4, v5, v6, v7}, Lfacq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfacq;->e:Lfacq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfacq;

    move-result-object v0

    sput-object v0, Lfacq;->g:[Lfacq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfacq;->f:Ljava/lang/String;

    return-void
.end method

.method static a(Ljava/lang/String;)Lfacq;
    .locals 2

    invoke-static {}, Lfacq;->values()[Lfacq;

    move-result-object v0

    invoke-static {v0}, Lerdw;->k([Ljava/lang/Object;)Lerdw;

    move-result-object v0

    new-instance v1, Lfacp;

    invoke-direct {v1, p0}, Lfacp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p0

    sget-object v0, Lfacq;->a:Lfacq;

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfacq;

    return-object p0
.end method

.method public static values()[Lfacq;
    .locals 1

    sget-object v0, Lfacq;->g:[Lfacq;

    invoke-virtual {v0}, [Lfacq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfacq;

    return-object v0
.end method
