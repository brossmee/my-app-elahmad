.class final Lahdc;
.super Ljava/lang/Object;

# interfaces
.implements Lahqa;


# instance fields
.field final synthetic a:Lahdf;


# direct methods
.method public constructor <init>(Lahdf;)V
    .locals 0

    iput-object p1, p0, Lahdc;->a:Lahdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string p1, "unavailable"

    goto :goto_0

    :cond_0
    const-string p1, "available"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lahdc;->a:Lahdf;

    iget-object v1, v1, Lahdf;->d:Laicf;

    const-string v2, "WiFi connectivity is changed to %s"

    invoke-virtual {v1, v2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahdc;->a:Lahdf;

    iput-boolean v0, p0, Lahdf;->p:Z

    return-void
.end method
