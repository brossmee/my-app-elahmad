.class public final Lern;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lero;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lero;)V
    .locals 0

    iput-object p1, p0, Lern;->a:Landroid/content/Context;

    iput-object p2, p0, Lern;->b:Lero;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    iget-object p1, p0, Lern;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lern;->b:Lero;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lerm;

    iget-object v0, p0, Lern;->a:Landroid/content/Context;

    iget-object p0, p0, Lern;->b:Lero;

    invoke-direct {p1, v0, p0}, Lerm;-><init>(Landroid/content/Context;Lero;)V

    return-object p1
.end method
