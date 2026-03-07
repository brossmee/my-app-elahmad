.class public final Lvww;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Lamtu;

.field public final c:Ljava/lang/Object;

.field public final d:Lbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvwv;

    invoke-direct {v0}, Lvwv;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvww;->a:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lvww;->b:Lamtu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvww;->c:Ljava/lang/Object;

    const-string v0, "com.google.android.gms.auth.api.credentials.disable_auto_select_after_sign_out"

    const/4 v1, 0x0

    const-string v2, "auth_api_credentials"

    invoke-static {p1, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p1

    iput-object p1, p0, Lvww;->d:Lbols;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_lastSignOutTimestamp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lequn;
    .locals 5

    iget-object v0, p0, Lvww;->d:Lbols;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v0, p1, v1, v2}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v2, Lfvgk;->a:Lfvgk;

    invoke-virtual {v2}, Lfvgk;->b()Lfvgl;

    move-result-object v2

    invoke-interface {v2}, Lfvgl;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lvww;->d:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, p1}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
