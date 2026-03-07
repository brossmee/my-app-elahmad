.class abstract enum Lardy;
.super Ljava/lang/Enum;

# interfaces
.implements Lareb;


# static fields
.field public static final enum a:Lardy;

.field private static final b:Lergd;

.field private static final synthetic c:[Lardy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lardw;

    invoke-direct {v0}, Lardw;-><init>()V

    sput-object v0, Lardy;->a:Lardy;

    const/4 v1, 0x1

    new-array v1, v1, [Lardy;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lardy;->c:[Lardy;

    sget-object v0, Lardx;->a:Lardx;

    const-string v1, "*="

    sget-object v2, Lardx;->b:Lardx;

    const-string v3, "=[]"

    invoke-static {v3, v0, v1, v2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lardy;->b:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "PROFILE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lardy;
    .locals 1

    sget-object v0, Lardy;->c:[Lardy;

    invoke-virtual {v0}, [Lardy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lardy;

    return-object v0
.end method


# virtual methods
.method public final b(Laree;)Lequs;
    .locals 5

    sget-object v0, Lardy;->b:Lergd;

    invoke-virtual {p1, v0}, Laree;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqso;

    sget-object v1, Lardx;->a:Lardx;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object p1, p1, Laree;->a:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "CAR.BT"

    const-string v3, "Could not parse value"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    new-instance p1, Lardv;

    invoke-direct {p1, p0, v0, v2}, Lardv;-><init>(Lareb;Leqso;Ljava/lang/Object;)V

    return-object p1
.end method
