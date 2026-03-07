.class public final Ladmj;
.super Ljava/lang/Object;

# interfaces
.implements Ladmi;


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# instance fields
.field private final b:Leflh;

.field private final c:Lequn;

.field private final d:Z

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ladmj;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Leqsl;->a:Leqsl;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ladmj;-><init>(Lequn;Z)V

    return-void
.end method

.method public constructor <init>(Lequn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ladmj;->e:Ljava/util/Map;

    iput-object p1, p0, Ladmj;->c:Lequn;

    iput-boolean p2, p0, Ladmj;->d:Z

    sget-object p1, Lbooq;->a:Leflh;

    iput-object p1, p0, Ladmj;->b:Leflh;

    return-void
.end method


# virtual methods
.method public final a()Ladmh;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/autofill/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "autofill"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "AutofillSyncedSettings_default.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Ladgx;->h:Ladjs;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    new-instance v0, Lefob;

    iget-object p0, p0, Ladmj;->b:Leflh;

    invoke-direct {v0, p0}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v1, v0}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Ladmh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Ladmh;-><init>(Landroid/accounts/Account;Lefpu;Lequn;)V

    return-object v1
.end method

.method public final b(Landroid/accounts/Account;)Ladmh;
    .locals 8

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ladmj;->a()Ladmh;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ladmj;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladmj;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladmh;

    return-object p0

    :cond_1
    sget v0, Lesck;->b:I

    sget-object v0, Lesde;->a:Lescd;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v2, Ladmj;->a:Ljava/nio/charset/Charset;

    invoke-interface {v0, v1, v2}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/autofill/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lefgw;

    invoke-direct {v2, v1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v1, "autofill"

    invoke-virtual {v2, v1}, Lefgw;->e(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AutofillSyncedSettings_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Ladmj;->c:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladmg;

    iget-object v2, v1, Ladmg;->a:Ladkw;

    invoke-static {}, Lefll;->a()Leflk;

    move-result-object v3

    iput-object v2, v3, Leflk;->a:Lefmx;

    iget-boolean v2, p0, Ladmj;->d:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Ladmg;->d:Lgewo;

    invoke-static {v2}, Lfoba;->a(Lgewo;)Lfoaz;

    move-result-object v2

    sget-object v4, Lezav;->a:Lgewm;

    iget-object v5, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v6, Lezav;

    const-string v7, "google"

    invoke-direct {v6, v5, v7}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v2

    check-cast v2, Lfoaz;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v3, Leflk;->b:Lfoaz;

    iget-object v2, v1, Ladmg;->c:Lewjb;

    invoke-virtual {v3, v2}, Leflk;->b(Lewjb;)V

    iget-object v1, v1, Ladmg;->b:Ldvgi;

    iput-object v1, v3, Leflk;->c:Ldvgi;

    const/16 v1, 0x48

    iput v1, v3, Leflk;->g:I

    iget-object v1, p0, Ladmj;->b:Leflh;

    new-instance v2, Lefob;

    invoke-direct {v2, v1}, Lefob;-><init>(Lefoa;)V

    iput-object v2, v3, Leflk;->d:Lefpj;

    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->aK()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfvys;->a:Lfvys;

    invoke-virtual {v1}, Lfvys;->b()Lfvyt;

    move-result-object v1

    invoke-interface {v1}, Lfvyt;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v3, Leflk;->e:Lequn;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v3, Leflk;->f:Lequn;

    :cond_4
    invoke-virtual {v3}, Leflk;->a()Lefll;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :goto_1
    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Ladgx;->h:Ladjs;

    invoke-virtual {v2, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpj;

    invoke-virtual {v2, v0}, Lefmr;->h(Lefpj;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ladmj;->b:Leflh;

    new-instance v3, Lefob;

    invoke-direct {v3, v0}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v2, v3}, Lefmr;->h(Lefpj;)V

    :goto_2
    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v2}, Lefmr;->a()Lefms;

    move-result-object v2

    invoke-virtual {v0, v2}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    new-instance v2, Ladmh;

    invoke-direct {v2, p1, v0, v1}, Ladmh;-><init>(Landroid/accounts/Account;Lefpu;Lequn;)V

    iget-object p0, p0, Ladmj;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final c()Lefpu;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/autofill/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "autofill"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "AutofillLocalSettings.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Ladgx;->g:Ladgu;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    new-instance v0, Lefob;

    iget-object p0, p0, Ladmj;->b:Leflh;

    invoke-direct {v0, p0}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v1, v0}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    return-object p0
.end method
