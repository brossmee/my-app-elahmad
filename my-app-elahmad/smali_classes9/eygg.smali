.class public final Leygg;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Leygf;


# direct methods
.method public constructor <init>(Leygf;)V
    .locals 1

    invoke-interface {p1}, Leygf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Leygg;->a:Leygf;

    return-void
.end method
