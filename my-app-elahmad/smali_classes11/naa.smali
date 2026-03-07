.class public final Lnaa;
.super Ljava/lang/Object;

# interfaces
.implements Lmzy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final d()Lmzz;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "discover contacless session already ended"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmzz;
    .locals 0

    invoke-static {}, Lnaa;->d()Lmzz;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Lmzz;
    .locals 0

    invoke-static {}, Lnaa;->d()Lmzz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lmzz;
    .locals 0

    invoke-static {}, Lnaa;->d()Lmzz;

    move-result-object p0

    return-object p0
.end method
