.class public final Lassw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lasay;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Larsk;

.field public final e:Lggad;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lasay;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v1

    const-string v2, "context"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pm"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stateManager"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lassw;->a:Landroid/content/Context;

    iput-object p2, p0, Lassw;->b:Lasay;

    iput-object v0, p0, Lassw;->c:Landroid/content/pm/PackageManager;

    iput-object v1, p0, Lassw;->d:Larsk;

    new-instance p1, Lassv;

    invoke-direct {p1, p0}, Lassv;-><init>(Lassw;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lassw;->e:Lggad;

    return-void
.end method
