.class public final Lmwg;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lmvq;

.field public final b:Lmxw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmvq;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmwg;->a:Lmvq;

    check-cast p2, Lmvp;

    iget-object p1, p2, Lmvp;->p:Lmxw;

    iput-object p1, p0, Lmwg;->b:Lmxw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lmvp;->l:Lmvp;

    iput-object p1, p0, Lmwg;->a:Lmvq;

    invoke-interface {p1}, Lmvq;->a()Lmxw;

    move-result-object p1

    iput-object p1, p0, Lmwg;->b:Lmxw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmvq;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lmwg;->a:Lmvq;

    check-cast p2, Lmvp;

    iget-object p1, p2, Lmvp;->p:Lmxw;

    iput-object p1, p0, Lmwg;->b:Lmxw;

    return-void
.end method

.method public constructor <init>(Lmvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lmwg;->a:Lmvq;

    invoke-interface {p1}, Lmvq;->a()Lmxw;

    move-result-object p1

    iput-object p1, p0, Lmwg;->b:Lmxw;

    return-void
.end method
