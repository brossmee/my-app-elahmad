.class public final Lrvk;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field final synthetic b:Lrvl;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrvl;J)V
    .locals 2

    iput-object p1, p0, Lrvk;->b:Lrvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "monitoring"

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lrvk;->c:Ljava/lang/String;

    iput-wide p2, p0, Lrvk;->a:J

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrvk;->c:Ljava/lang/String;

    const-string v0, ":start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lrvk;->b:Lrvl;

    iget-object v0, v0, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lrvk;->e()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrvk;->c:Ljava/lang/String;

    const-string v0, ":count"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrvk;->c:Ljava/lang/String;

    const-string v0, ":value"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrvk;->b:Lrvl;

    invoke-virtual {v0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lrvk;->b:Lrvl;

    iget-object v2, v2, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p0}, Lrvk;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lrvk;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Lrvk;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
