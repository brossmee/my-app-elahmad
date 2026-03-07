.class public final synthetic Lahsp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsu;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lgyr;


# direct methods
.method public synthetic constructor <init>(Lahsu;Landroid/content/Intent;Lgyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsp;->a:Lahsu;

    iput-object p2, p0, Lahsp;->b:Landroid/content/Intent;

    iput-object p3, p0, Lahsp;->c:Lgyr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lahst;

    iget-object v1, p0, Lahsp;->b:Landroid/content/Intent;

    iget-object v2, p0, Lahsp;->c:Lgyr;

    invoke-direct {v0, v1, v2}, Lahst;-><init>(Landroid/content/Intent;Lgyr;)V

    const-string v2, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lahsp;->a:Lahsu;

    invoke-virtual {p0, v0}, Lahsu;->x(Lahst;)V

    return-void
.end method
