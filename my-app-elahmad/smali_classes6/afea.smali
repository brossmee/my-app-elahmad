.class public final synthetic Lafea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafed;


# direct methods
.method public synthetic constructor <init>(Lafed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafea;->a:Lafed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lafea;->a:Lafed;

    iget v0, p0, Lafed;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lafed;->b:Lafec;

    iget-object v1, p0, Lafed;->c:Lafeb;

    invoke-virtual {v1}, Lafeb;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0}, Lafec;->a()V

    iget-object v0, v0, Lafec;->a:Lamhy;

    const/4 v2, 0x1

    const/16 v3, 0x4f

    invoke-virtual {v0, v2, v3, v1}, Lamhy;->D(IILandroid/app/Notification;)V

    const/4 v0, 0x2

    iput v0, p0, Lafed;->d:I

    return-void
.end method
