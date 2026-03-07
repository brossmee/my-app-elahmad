.class public final enum Lpck;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpck;

.field public static final enum b:Lpck;

.field public static final enum c:Lpck;

.field private static final synthetic f:[Lpck;


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Lpck;

    const/4 v2, 0x0

    const-wide v3, 0x15cb1e2b4dfL

    const-string v1, "FULL"

    const-string v5, "full.model.uncompressed"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lpck;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v6, Lpck;->a:Lpck;

    new-instance v0, Lpck;

    const/4 v9, 0x1

    const-wide v10, 0x15cb1e2b59dL

    const-string v8, "NO_GPS"

    const-string v12, "no-gps.model.uncompressed"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lpck;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lpck;->b:Lpck;

    new-instance v1, Lpck;

    const/4 v15, 0x2

    const-wide v16, 0x15cb1e2b60bL

    const-string v14, "NO_WIFI"

    const-string v18, "no-wifi.model.uncompressed"

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lpck;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v1, Lpck;->c:Lpck;

    filled-new-array {v6, v0, v1}, [Lpck;

    move-result-object v0

    sput-object v0, Lpck;->f:[Lpck;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lpck;->d:J

    iput-object p5, p0, Lpck;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lpck;
    .locals 1

    sget-object v0, Lpck;->f:[Lpck;

    invoke-virtual {v0}, [Lpck;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpck;

    return-object v0
.end method
