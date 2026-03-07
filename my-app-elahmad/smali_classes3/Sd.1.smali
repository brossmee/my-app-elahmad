.class public final LSd;
.super LcW;


# static fields
.field public static final e:LSd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LSd;

    sget v1, LS10;->c:I

    sget v2, LS10;->d:I

    sget-wide v4, LS10;->e:J

    sget-object v3, LS10;->a:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LcW;-><init>(IILjava/lang/String;J)V

    sput-object v6, LSd;->e:LSd;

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
