.class public final synthetic Logl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Logm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Logm;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logl;->a:Logm;

    iput-object p2, p0, Logl;->b:Ljava/lang/String;

    iput-object p3, p0, Logl;->c:Ljava/lang/String;

    iput-object p4, p0, Logl;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Logl;->a:Logm;

    iget-object v1, p0, Logl;->b:Ljava/lang/String;

    iget-object v2, p0, Logl;->c:Ljava/lang/String;

    iget-object p0, p0, Logl;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Logm;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
