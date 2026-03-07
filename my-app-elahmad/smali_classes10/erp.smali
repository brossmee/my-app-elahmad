.class public final Lerp;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lerr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lerr;)V
    .locals 0

    iput-object p1, p0, Lerp;->a:Landroid/content/Context;

    iput-object p2, p0, Lerp;->b:Lerr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lerp;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lerp;->b:Lerr;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
