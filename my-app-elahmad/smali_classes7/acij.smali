.class public final Lacij;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacij;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lacij;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lfvyb;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lakfu;

    const-string v1, "ICING"

    invoke-direct {v0, p0, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lachx;

    invoke-direct {v1}, Lachx;-><init>()V

    iput-object v1, v0, Lakfu;->h:Lakgi;

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    new-instance v1, Ldzio;

    invoke-static {}, Lfvyb;->f()J

    move-result-wide v2

    invoke-direct {v1, p0, v0, v2, v3}, Ldzio;-><init>(Landroid/content/Context;Lakgd;J)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
