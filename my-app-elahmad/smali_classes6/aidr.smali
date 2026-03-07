.class public final enum Laidr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laidr;
    .annotation runtime Lezrx;
        a = "mirroring"
    .end annotation
.end field

.field public static final enum b:Laidr;
    .annotation runtime Lezrx;
        a = "remoting"
    .end annotation
.end field

.field private static final synthetic c:[Laidr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laidr;

    const-string v1, "MIRRORING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laidr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laidr;->a:Laidr;

    new-instance v1, Laidr;

    const-string v2, "REMOTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laidr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laidr;->b:Laidr;

    filled-new-array {v0, v1}, [Laidr;

    move-result-object v0

    sput-object v0, Laidr;->c:[Laidr;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laidr;
    .locals 1

    sget-object v0, Laidr;->c:[Laidr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laidr;

    return-object v0
.end method
