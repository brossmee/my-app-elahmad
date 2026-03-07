.class public final Lmup;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lmmg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmmg;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmup;->a:Lmmg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lmmf;->l:Lmmf;

    iput-object p1, p0, Lmup;->a:Lmmg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmmg;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lmup;->a:Lmmg;

    return-void
.end method

.method public constructor <init>(Lmmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lmup;->a:Lmmg;

    return-void
.end method
