.class public final Lm/dms;
.super Lm/dmt;


# static fields
.field public static final c:Lm/dms;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dms;

    invoke-direct {v0}, Lm/dms;-><init>()V

    sput-object v0, Lm/dms;->c:Lm/dms;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, Lm/dmx;->c:I

    sget v2, Lm/dmx;->d:I

    sget-wide v3, Lm/dmx;->e:J

    sget-object v5, Lm/dmx;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lm/dmt;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
