.class final Locx;
.super Lojw;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lojw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Locw;

    invoke-direct {v0, p1}, Locw;-><init>(Ljava/lang/Runnable;)V

    invoke-super {p0, v0}, Lojw;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
