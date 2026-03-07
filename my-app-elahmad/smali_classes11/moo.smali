.class public final Lmoo;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lmnw;

.field public final b:Lmqs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmnw;Lmqs;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmoo;->a:Lmnw;

    iput-object p3, p0, Lmoo;->b:Lmqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lmnv;->l:Lmnv;

    iput-object p1, p0, Lmoo;->a:Lmnw;

    invoke-interface {p1}, Lmnw;->a()Lmqs;

    move-result-object p1

    iput-object p1, p0, Lmoo;->b:Lmqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmnw;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lmoo;->a:Lmnw;

    check-cast p2, Lmnv;

    iget-object p1, p2, Lmnv;->q:Lmqs;

    iput-object p1, p0, Lmoo;->b:Lmqs;

    return-void
.end method

.method public constructor <init>(Lmnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lmoo;->a:Lmnw;

    invoke-interface {p1}, Lmnw;->a()Lmqs;

    move-result-object p1

    iput-object p1, p0, Lmoo;->b:Lmqs;

    return-void
.end method

.method public constructor <init>(Lmnw;Lmqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lmoo;->a:Lmnw;

    iput-object p2, p0, Lmoo;->b:Lmqs;

    return-void
.end method
