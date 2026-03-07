.class public abstract Lalkg;
.super Lamrt;


# instance fields
.field protected a:Ldizp;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lamrt;-><init>()V

    iput-object p1, p0, Lalkg;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lamrt;-><init>()V

    iput-object p1, p0, Lalkg;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3}, Lamrt;-><init>(I)V

    iput-object p1, p0, Lalkg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lamrt;->onCreate()V

    new-instance v6, Ldizp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WakefulIntentService["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lalkg;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lalkg;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lalkg;->a:Ldizp;

    invoke-virtual {v6}, Ldizp;->b()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lalkg;->a:Ldizp;

    invoke-virtual {v0}, Ldizp;->f()V

    invoke-super {p0}, Lamrt;->onDestroy()V

    return-void
.end method
