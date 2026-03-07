.class public final Lphj;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lphl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lphl;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lphj;->a:Lphl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lphl;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lphj;->a:Lphl;

    return-void
.end method

.method public constructor <init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lphj;->a:Lphl;

    return-void
.end method
