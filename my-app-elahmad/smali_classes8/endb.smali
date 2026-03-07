.class public final Lendb;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lfkrw;


# direct methods
.method public constructor <init>(Lfkrw;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lendb;->a:Lfkrw;

    return-void
.end method
