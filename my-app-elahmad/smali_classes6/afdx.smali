.class public final synthetic Lafdx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafed;


# direct methods
.method public synthetic constructor <init>(Lafed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdx;->a:Lafed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lafdx;->a:Lafed;

    iget v0, p0, Lafed;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lafed;->b:Lafec;

    iget-object v2, p0, Lafed;->c:Lafeb;

    invoke-virtual {v2}, Lafeb;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v2}, Lafec;->b(Landroid/app/Notification;)V

    iput v1, p0, Lafed;->d:I

    return-void
.end method
