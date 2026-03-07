.class public Lapyg;
.super Lgta;


# instance fields
.field public final a:Lapye;

.field public final b:Laotl;

.field public final c:Lgri;


# direct methods
.method public constructor <init>(Lapye;Laotl;)V
    .locals 1

    const-string v0, "screenLockAuthenticationRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userMetricsRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapyg;->a:Lapye;

    iput-object p2, p0, Lapyg;->b:Laotl;

    new-instance p1, Lgri;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapyg;->c:Lgri;

    return-void
.end method
