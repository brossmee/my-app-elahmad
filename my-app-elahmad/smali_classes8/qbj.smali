.class public final Lqbj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;

.field private static e:Lgfaj;


# instance fields
.field public final c:Lammw;

.field public final d:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lqbj;->a:I

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldvmg;

    invoke-direct {v0}, Ldvmg;-><init>()V

    new-instance v1, Lqba;

    invoke-direct {v1}, Lqba;-><init>()V

    invoke-virtual {v0, v1}, Ldvmg;->a(Ldvmf;)V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    iget-object v2, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object v1

    invoke-static {v1, v0}, Ldvme;->b(Ldvko;Ldvmg;)Ldvme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lammw;->i(Lgewt;)V

    invoke-virtual {p1}, Lammw;->j()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lqbj;->c:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lqbj;->d:Lgewn;

    return-void
.end method

.method public constructor <init>(Lqbj;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqbj;->c:Lammw;

    iput-object v0, p0, Lqbj;->c:Lammw;

    iget-object p1, p1, Lqbj;->d:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Lqbj;->d:Lgewn;

    return-void
.end method


# virtual methods
.method public final a(Lamau;Lfblj;)Lfblk;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lqbj;->e:Lgfaj;

    if-nez v1, :cond_0

    sget-object v3, Lgfah;->a:Lgfah;

    sget-object v1, Lfblj;->a:Lfblj;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Lfblk;->a:Lfblk;

    new-instance v6, Lgfug;

    invoke-direct {v6, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v4, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/GetResource"

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Lqbj;->e:Lgfaj;

    :cond_0
    iget-object v8, v0, Lqbj;->c:Lammw;

    sget-object v9, Lqbj;->e:Lgfaj;

    sget v1, Lqbj;->a:I

    int-to-long v12, v1

    iget-object v15, v0, Lqbj;->d:Lgewn;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfblk;

    return-object v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqbj;->c:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lqbj;->b()V

    return-void
.end method
