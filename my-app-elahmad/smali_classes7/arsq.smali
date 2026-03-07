.class public final Larsq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Larsq;

.field public static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larsq;

    invoke-direct {v0}, Larsq;-><init>()V

    sput-object v0, Larsq;->a:Larsq;

    const-string v0, "DevicePickerFragment"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larsq;->b:Lamuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
