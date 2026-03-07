.class public final Lacif;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lfvyb;->c()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {}, Lfvyb;->d()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_0

    mul-int/lit16 p0, p0, 0x400

    new-instance v3, Ldzlt;

    invoke-direct {v3, p0, v0, v1, v2}, Ldzlt;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null sqliteCacheTtlUnit"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
