.class public Lapdn;
.super Lgta;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Laotl;


# direct methods
.method public constructor <init>(Laotl;)V
    .locals 1

    const-string v0, "userMetricsRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapdn;->a:Laotl;

    return-void
.end method


# virtual methods
.method public final a(Lfaja;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapdn;->a:Laotl;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    return-void
.end method
