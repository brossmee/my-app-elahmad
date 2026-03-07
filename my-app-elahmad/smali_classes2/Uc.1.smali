.class public final LUc;
.super Ljava/lang/Object;

# interfaces
.implements LFb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LFb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LIC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LUc;->a:Landroid/content/Context;

    iput-object p2, p0, LUc;->b:LFb;

    return-void
.end method


# virtual methods
.method public final b()LGb;
    .locals 3

    new-instance v0, LVc;

    iget-object v1, p0, LUc;->b:LFb;

    invoke-interface {v1}, LFb;->b()LGb;

    move-result-object v1

    iget-object v2, p0, LUc;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, LVc;-><init>(Landroid/content/Context;LGb;)V

    return-object v0
.end method
