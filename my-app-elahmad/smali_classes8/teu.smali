.class public final Lteu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Lamuu;

.field private static final c:Leqwa;

.field private static final d:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lteq;

    invoke-direct {v0}, Lteq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lteu;->c:Leqwa;

    new-instance v0, Lter;

    invoke-direct {v0}, Lter;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lteu;->d:Leqwa;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lteu;->a:Ljava/util/concurrent/Executor;

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AppRestrictionsSyncPolicyEngineHolder"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lteu;->b:Lamuu;

    return-void
.end method

.method public static a()Lbqiq;
    .locals 1

    sget-object v0, Lteu;->d:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqiq;

    return-object v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lfuun;->a:Lfuun;

    invoke-virtual {v0}, Lfuun;->b()Lfuuo;

    move-result-object v0

    invoke-interface {v0}, Lfuuo;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfuun;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Lbqhw;
    .locals 1

    sget-object v0, Lteu;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqhw;

    return-object v0
.end method
