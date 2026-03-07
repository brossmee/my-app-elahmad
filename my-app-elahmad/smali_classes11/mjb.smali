.class public final Lmjb;
.super Ljava/lang/Exception;


# instance fields
.field final a:S


# direct methods
.method public constructor <init>(S)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ISO Exception: %04X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-short p1, p0, Lmjb;->a:S

    return-void
.end method
