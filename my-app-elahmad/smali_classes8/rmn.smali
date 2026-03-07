.class public final Lrmn;
.super Ljava/lang/Object;

# interfaces
.implements Lrmo;


# instance fields
.field private final a:Lbols;

.field private final b:Lrkl;

.field private final c:J


# direct methods
.method public constructor <init>(Lbols;Lrkl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmn;->a:Lbols;

    iput-object p2, p0, Lrmn;->b:Lrkl;

    iput-wide p3, p0, Lrmn;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lfush;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrmn;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "set_adservices_called"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lrmn;->a:Lbols;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "set_adservices_called"

    invoke-interface {v0, v2, v1}, Lbols;->i(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrmn;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lrkl;->j(JJ)V

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method
