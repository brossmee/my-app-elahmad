.class public final Lygd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbpwk;


# instance fields
.field public final b:Lameo;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfvnw;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfvnw;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lbpwj;->a(III)Lbpwk;

    move-result-object v0

    sput-object v0, Lygd;->a:Lbpwk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "EnrollmentScheduler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, p0, Lygd;->b:Lameo;

    iput-object p1, p0, Lygd;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLbpwk;)V
    .locals 10

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    iget-object v2, v1, Lygd;->b:Lameo;

    const-string v3, "scheduleServerDirective with server : start=%d, end=%d"

    invoke-virtual {v2, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ClientDirectiveTag_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    move-object v3, p1

    move-object/from16 v4, p6

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v1 .. v9}, Lygd;->b(Ljava/lang/String;Ljava/lang/String;Lbpwk;JJZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbpwk;JJZ)V
    .locals 10

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "account"

    move-object v1, p2

    invoke-virtual {v8, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v0, v0, Lygd;->c:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.cryptauth.register.ReEnrollmentService"

    move-object v2, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lycm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbpwk;JJLandroid/os/Bundle;Z)V

    return-void
.end method
