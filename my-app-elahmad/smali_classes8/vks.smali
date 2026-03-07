.class public final Lvks;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lefsl;

.field private static final c:Lefsl;

.field private static final d:Lefsl;

.field private static final e:Lefsl;

.field private static final f:Lefsm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvkq;

    invoke-direct {v0}, Lvkq;-><init>()V

    sput-object v0, Lvks;->b:Lefsl;

    new-instance v1, Lefsi;

    sget-object v2, Lvku;->b:Lefsq;

    invoke-direct {v1, v2}, Lefsi;-><init>(Lefsq;)V

    sput-object v1, Lvks;->c:Lefsl;

    new-instance v2, Lvkr;

    invoke-direct {v2}, Lvkr;-><init>()V

    sput-object v2, Lvks;->d:Lefsl;

    new-instance v3, Lefsi;

    sget-object v4, Lvku;->f:Lefsq;

    invoke-direct {v3, v4}, Lefsi;-><init>(Lefsq;)V

    sput-object v3, Lvks;->e:Lefsl;

    new-instance v4, Lefsf;

    invoke-direct {v4}, Lefsf;-><init>()V

    invoke-virtual {v4, v0}, Lefsf;->b(Lefsl;)V

    invoke-virtual {v4, v1}, Lefsf;->b(Lefsl;)V

    invoke-virtual {v4, v2}, Lefsf;->b(Lefsl;)V

    invoke-virtual {v4, v3}, Lefsf;->b(Lefsl;)V

    invoke-virtual {v4}, Lefsf;->a()Lefsm;

    move-result-object v0

    sput-object v0, Lvks;->f:Lefsm;

    return-void
.end method

.method public static a()Lefrb;
    .locals 11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    invoke-static {v1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    sget-object v2, Lefrk;->a:Lefrl;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    new-instance v3, Lefrd;

    invoke-direct {v3, v0, v1, v2}, Lefrd;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iget-object v0, v3, Lefrd;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    sget-object v9, Lvks;->f:Lefsm;

    new-instance v1, Lefrb;

    new-instance v2, Lefsc;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v3, Lefrd;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v3, Lefrd;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lefsb;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v8, Lefrc;

    invoke-direct {v8}, Lefrc;-><init>()V

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lefsc;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lefsb;Lewgh;Lefsm;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lefrb;-><init>(Lefsc;)V

    return-object v1
.end method
