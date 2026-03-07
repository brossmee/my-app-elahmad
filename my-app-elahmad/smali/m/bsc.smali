.class final Lm/bsc;
.super Lm/brt;

# interfaces
.implements Lm/brw;


# static fields
.field static final a:Lm/bru;


# instance fields
.field public final b:Lm/bru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/brv;

    invoke-direct {v0}, Lm/brv;-><init>()V

    sput-object v0, Lm/bsc;->a:Lm/bru;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lm/bsa;->a:Lm/bsa;

    invoke-virtual {v0}, Lm/bsa;->b()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "<missing root>"

    invoke-direct {p0, v1, v0}, Lm/brt;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    sget-object v0, Lm/bsc;->a:Lm/bru;

    iput-object v0, p0, Lm/bsc;->b:Lm/bru;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lm/bsk;Z)Lm/bsp;
    .locals 1

    if-eqz p3, :cond_0

    sget-object v0, Lm/btd;->a:Ljava/util/WeakHashMap;

    :cond_0
    new-instance v0, Lm/bsd;

    invoke-direct {v0, p1, p0, p2, p3}, Lm/bsd;-><init>(Ljava/lang/String;Lm/brw;Lm/bsk;Z)V

    return-object v0
.end method

.method public final synthetic e()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lm/bsc;->b:Lm/bru;

    return-object v0
.end method

.method public final f()Lm/bsk;
    .locals 1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    return-object v0
.end method

.method public final g()Lm/bsk;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Ljava/lang/String;Lm/bsk;)Lm/bsp;
    .locals 1

    sget-object v0, Lm/btd;->a:Ljava/util/WeakHashMap;

    const v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lm/bsc;->d(Ljava/lang/String;Lm/bsk;Z)Lm/bsp;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
