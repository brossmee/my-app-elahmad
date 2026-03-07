.class public final Liee;
.super Ljava/lang/Object;

# interfaces
.implements Lidn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lidm;

.field public d:Z

.field private final e:Lggad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lidm;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liee;->a:Landroid/content/Context;

    iput-object p2, p0, Liee;->b:Ljava/lang/String;

    iput-object p3, p0, Liee;->c:Lidm;

    new-instance p1, Lied;

    invoke-direct {p1, p0}, Lied;-><init>(Liee;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Liee;->e:Lggad;

    return-void
.end method

.method private final a()Liec;
    .locals 0

    iget-object p0, p0, Liee;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liec;

    return-object p0
.end method


# virtual methods
.method public final b()Lidl;
    .locals 0

    invoke-direct {p0}, Liee;->a()Liec;

    move-result-object p0

    invoke-virtual {p0}, Liec;->b()Lidl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Liee;->e:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Liee;->a()Liec;

    move-result-object v0

    invoke-virtual {v0, p1}, Liec;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Liee;->d:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Liee;->e:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Liee;->a()Liec;

    move-result-object p0

    invoke-virtual {p0}, Liec;->close()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
