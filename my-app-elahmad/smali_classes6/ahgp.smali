.class public final synthetic Lahgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgy;


# direct methods
.method public synthetic constructor <init>(Lahgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgp;->a:Lahgy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lahgp;->a:Lahgy;

    iget v0, p0, Lahgy;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahgy;->c:Laicf;

    const-string v2, "TcpProberDeviceController %s timed out."

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahgy;->a(Z)Lahgz;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lahgy;->c:Laicf;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TcpProberDeviceController has already been deactivated"

    invoke-virtual {p0, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahgy;->l:Lahgt;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v4, p0, Lahgy;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lahgy;->u:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2, p0}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
