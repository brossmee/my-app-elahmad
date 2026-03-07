.class public final Lm/hz;
.super Lm/ia;


# static fields
.field public static final c:Lm/hz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/hz;

    invoke-direct {v0}, Lm/hz;-><init>()V

    sput-object v0, Lm/hz;->c:Lm/hz;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, Lm/id;->c:I

    sget v2, Lm/id;->d:I

    sget-wide v3, Lm/id;->e:J

    sget-object v5, Lm/id;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lm/ia;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
