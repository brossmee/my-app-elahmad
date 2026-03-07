.class final Laim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Laio;->a()Laio;

    move-result-object p0

    invoke-virtual {p0, p1}, Laio;->b(Ljava/lang/Runnable;)V

    return-void
.end method
