.class public final synthetic Laafy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laagh;


# direct methods
.method public synthetic constructor <init>(Laagh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafy;->a:Laagh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Lfvtj;->O()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laafy;->a:Laagh;

    const/4 p1, 0x3

    new-array p1, p1, [Lewix;

    const/4 v0, 0x0

    invoke-virtual {p0}, Laagh;->d()Lewix;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0}, Laagh;->c()Lewix;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    invoke-virtual {p0}, Laagh;->f()Lewix;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lewip;->f([Lewix;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Laagc;

    invoke-direct {v0, p0}, Laagc;-><init>(Laagh;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
