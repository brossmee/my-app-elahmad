.class final Llsa;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field final synthetic a:Llql;


# direct methods
.method public constructor <init>(Llql;)V
    .locals 0

    iput-object p1, p0, Llsa;->a:Llql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Llsb;

    invoke-direct {v0, p1}, Llsb;-><init>(Lfko;)V

    iget-object p0, p0, Llsa;->a:Llql;

    invoke-virtual {p0, v0}, Llql;->a(Lmgv;)Llql;

    move-result-object p0

    invoke-virtual {p0}, Llql;->l()Lmgu;

    move-result-object p0

    new-instance v0, Llrz;

    invoke-direct {v0, p0}, Llrz;-><init>(Lmgu;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, v1}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
