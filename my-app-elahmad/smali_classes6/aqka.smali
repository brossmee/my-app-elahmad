.class public final Laqka;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqjz;

    invoke-direct {v0}, Laqjz;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Laqka;->b:Leqwa;

    return-void
.end method

.method public static final a(Landroid/accounts/Account;Landroid/content/Context;)Laqjc;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfxpr;->a:Lfxpr;

    invoke-virtual {v1}, Lfxpr;->b()Lfxps;

    move-result-object v1

    invoke-interface {v1}, Lfxps;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lakff;

    invoke-direct {v1, p1}, Lakff;-><init>(Landroid/content/Context;)V

    new-instance v2, Lakfe;

    invoke-direct {v2, p1}, Lakfe;-><init>(Landroid/content/Context;)V

    new-instance v3, Laocx;

    invoke-direct {v3, v1, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lakez;->i(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    invoke-static {p1, p0}, Lakez;->e(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p0

    new-instance p1, Laocx;

    invoke-direct {p1, p0, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Laoie;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lakey;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lakey;-><init>(Landroid/content/Context;Lajmn;)V

    new-instance v2, Lalcy;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lalcy;-><init>(Landroid/content/Context;Lajmn;)V

    new-instance v3, Laoch;

    invoke-direct {v3, p0}, Laoch;-><init>(Lakey;)V

    new-instance v1, Laocg;

    invoke-direct {v1, p1}, Laocg;-><init>(Landroid/content/Context;)V

    new-instance p0, Lakey;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Lakey;-><init>(Landroid/content/Context;Lajmn;[B)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v1

    invoke-virtual {v1, p0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    check-cast v1, Lakey;

    invoke-static {}, Lajmk;->a()Lajmj;

    move-result-object v2

    invoke-virtual {v2, p0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v2

    new-instance v3, Laocx;

    invoke-direct {v3, v1, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lakez;->i(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    invoke-static {p1, p0}, Lakez;->e(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p0

    new-instance p1, Laocx;

    invoke-direct {p1, p0, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Laqjc;

    new-instance p1, Laocd;

    invoke-direct {p1, v2}, Laocd;-><init>(Lalcy;)V

    invoke-direct {p0, v3, p1, v1}, Laqjc;-><init>(Laocf;Laocd;Lalcy;)V

    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Laoci;
    .locals 8

    new-instance v0, Laoci;

    new-instance v7, Lammw;

    sget-object v1, Lfxpu;->a:Lfxpu;

    invoke-virtual {v1}, Lfxpu;->c()Lfxpv;

    move-result-object v1

    invoke-interface {v1}, Lfxpv;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfxpu;->a:Lfxpu;

    invoke-virtual {v1}, Lfxpu;->c()Lfxpv;

    move-result-object v1

    invoke-interface {v1}, Lfxpv;->a()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x5a00

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v7}, Laoci;-><init>(Lammw;)V

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Laqlf;
    .locals 4

    new-instance v0, Laqlg;

    invoke-direct {v0, p0}, Laqlg;-><init>(Landroid/content/Context;)V

    new-instance v1, Laqmq;

    new-instance v2, Lapeu;

    invoke-direct {v2, p0}, Lapeu;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0, v2}, Laqmq;-><init>(Laoju;Lapeu;)V

    new-instance p0, Laqlf;

    new-instance v0, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsb;-><init>(II)V

    new-instance v2, Laqkx;

    invoke-direct {v2}, Laqkx;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Laqlf;-><init>(Laqmq;Leqty;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object p0
.end method

.method public static final d(Landroid/accounts/Account;Landroid/accounts/Account;Landroid/content/Context;Laoci;Lfass;)Laqip;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object v1, p0

    invoke-static {p0, v10}, Laqka;->a(Landroid/accounts/Account;Landroid/content/Context;)Laqjc;

    move-result-object v11

    new-instance v12, Laqip;

    new-instance v2, Lamau;

    invoke-direct {v2}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, v2, Lamau;->d:Ljava/lang/String;

    iput-object v1, v2, Lamau;->e:Ljava/lang/String;

    sget v1, Lamtg;->b:I

    iput v1, v2, Lamau;->a:I

    iput-object v0, v2, Lamau;->c:Landroid/accounts/Account;

    iput-object v0, v2, Lamau;->b:Landroid/accounts/Account;

    sget-object v1, Lfxpu;->a:Lfxpu;

    invoke-virtual {v1}, Lfxpu;->c()Lfxpv;

    move-result-object v1

    invoke-interface {v1}, Lfxpv;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lamau;->m(Ljava/lang/String;)V

    invoke-static {}, Lfxpu;->b()J

    move-result-wide v3

    long-to-int v1, v3

    new-instance v3, Lamsf;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lamsf;-><init>(II)V

    new-instance v13, Laqjn;

    sget-object v1, Laqka;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfarm;

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    invoke-virtual {v1, v10}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object v1

    new-instance v6, Ldvmg;

    invoke-direct {v6}, Ldvmg;-><init>()V

    const/16 v7, 0x5a00

    const/4 v8, -0x1

    invoke-static {v7, v8, v1, v6}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object v1

    sget-object v6, Lbowc;->b:Lbovv;

    sget-object v7, Lfatl;->e:Lfatl;

    invoke-virtual {v1, v7}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v1

    invoke-static {v1}, Lfatb;->a(Lgewo;)Lfata;

    move-result-object v1

    invoke-static {}, Lfxpu;->b()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Lgfum;->a:Lgewo;

    iget-object v1, v1, Lgfum;->b:Lgewn;

    new-instance v9, Lamsf;

    invoke-direct {v9, v7, v4}, Lamsf;-><init>(II)V

    invoke-virtual {v1, v9}, Lgewn;->e(Ljava/util/concurrent/Executor;)Lgewn;

    move-result-object v1

    new-instance v7, Lfata;

    invoke-direct {v7, v8, v1}, Lfata;-><init>(Lgewo;Lgewn;)V

    sget-object v1, Lezck;->a:Lgewm;

    invoke-static {}, Lezbj;->b()Lezbj;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfata;

    sget-object v7, Lezav;->a:Lgewm;

    iget-object v8, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v9, Lezav;

    const-string v14, "google"

    invoke-direct {v9, v8, v14}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfata;

    sget-object v7, Lbqqy;->a:Lgewm;

    invoke-virtual {v1, v7, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfata;

    sget-object v6, Lfxqa;->a:Lfxqa;

    invoke-virtual {v6}, Lfxqa;->b()Lfxqb;

    move-result-object v6

    invoke-interface {v6}, Lfxqb;->i()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lezfz;->a:Lgewm;

    sget-object v7, Lfloe;->c:Lfloe;

    invoke-virtual {v1, v6, v7}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lfata;

    :cond_0
    move-object v6, v1

    iget-object v7, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v8, Lfasa;

    invoke-static {}, Lfxpu;->b()J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Lamsf;

    invoke-direct {v1, v0, v4}, Lamsf;-><init>(II)V

    new-instance v0, Laqiq;

    invoke-direct {v0}, Laqiq;-><init>()V

    new-instance v4, Lfaso;

    invoke-direct {v4}, Lfaso;-><init>()V

    invoke-direct {v8, v4, v1, v0}, Lfasa;-><init>(Lfasr;Ljava/util/concurrent/Executor;Laqiq;)V

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Laqjn;-><init>(Landroid/content/Context;Lamau;Ljava/util/concurrent/ExecutorService;Laoci;Lfarm;Lfata;Ljava/lang/String;Lfasa;Lfass;)V

    invoke-static/range {p2 .. p2}, Laqka;->c(Landroid/content/Context;)Laqlf;

    move-result-object v2

    new-instance v3, Laqkt;

    invoke-direct {v3}, Laqkt;-><init>()V

    new-instance v5, Laqkq;

    invoke-direct {v5, v11}, Laqkq;-><init>(Laqjc;)V

    move-object v0, v12

    move-object v1, v13

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Laqip;-><init>(Laqjn;Laqlf;Laqkt;Laqjc;Laqkq;)V

    return-object v12
.end method
