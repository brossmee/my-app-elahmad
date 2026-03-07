.class public final Lacgx;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgx;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 4

    invoke-static {}, Lacgw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacgx;->a:Lgfxo;

    new-instance v0, Ldzdm;

    invoke-direct {v0}, Ldzdm;-><init>()V

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    iput-object v1, v0, Ldzdm;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lacgv;

    invoke-direct {v1, p0}, Lacgv;-><init>(Lgfxo;)V

    iput-object v1, v0, Ldzdm;->b:Leqwa;

    invoke-virtual {v0}, Ldzdm;->a()Ldzdo;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacgx;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
