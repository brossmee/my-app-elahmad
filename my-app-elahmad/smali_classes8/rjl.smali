.class public final Lrjl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
    includes = {
        Lrjk;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lrjj;->a:Landroid/content/Context;

    iput-object p1, p0, Lrjl;->a:Landroid/content/Context;

    return-void
.end method
