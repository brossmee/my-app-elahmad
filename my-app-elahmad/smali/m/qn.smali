.class public final Lm/qn;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lm/ds;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm/ds;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm/qn;->a:Lm/ds;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lm/ds;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lm/qn;->a:Lm/ds;

    return-void
.end method
