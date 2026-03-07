.class public final Lerq;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lerr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lerr;)V
    .locals 0

    iput-object p1, p0, Lerq;->a:Landroid/content/Context;

    iput-object p2, p0, Lerq;->b:Lerr;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lerq;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lerq;->b:Lerr;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lerp;

    iget-object v0, p0, Lerq;->a:Landroid/content/Context;

    iget-object p0, p0, Lerq;->b:Lerr;

    invoke-direct {p1, v0, p0}, Lerp;-><init>(Landroid/content/Context;Lerr;)V

    return-object p1
.end method
