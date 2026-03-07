.class public final synthetic LWV/Nh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Uh;


# direct methods
.method public synthetic constructor <init>(LWV/Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Nh;->a:LWV/Uh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/Nh;->a:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->Q:LWV/Fi;

    iget-object v2, v0, LWV/Uh;->d:Landroid/os/Bundle;

    iget-object v1, v1, LWV/Fi;->e:LWV/Ox;

    invoke-virtual {v1, v2}, LWV/Ox;->b(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iput-object v1, v0, LWV/Uh;->d:Landroid/os/Bundle;

    return-void
.end method
