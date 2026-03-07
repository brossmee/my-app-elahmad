.class public final Lemcb;
.super Lbpub;


# instance fields
.field final synthetic a:Lemcc;


# direct methods
.method public constructor <init>(Lemcc;)V
    .locals 0

    iput-object p1, p0, Lemcb;->a:Lemcc;

    const-string p1, "wallet"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "serviceMessenger"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemcb;->a:Lemcc;

    iget-object p0, p0, Lemcc;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Service Connection Has been disconnected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lemcb;->a:Lemcc;

    iget-object p0, p0, Lemcc;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method
