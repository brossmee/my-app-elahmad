.class final Lahhm;
.super Ljava/lang/Object;

# interfaces
.implements Lamfa;


# instance fields
.field final synthetic a:Lahhn;

.field private final b:Lamfd;

.field private final c:Lahes;


# direct methods
.method public constructor <init>(Lahhn;Lamfd;Lahes;)V
    .locals 0

    iput-object p1, p0, Lahhm;->a:Lahhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lahhm;->b:Lamfd;

    iput-object p3, p0, Lahhm;->c:Lahes;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 4

    iget v0, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->b:I

    iget p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lahhn;->a:Laicf;

    const-string p1, "Unknown Usonia install state: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lahhn;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Usonia download completed, installing."

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahhm;->c:Lahes;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahes;->a:Lahet;

    iget-object p0, p0, Lahet;->g:Lagzb;

    iget-object p0, p0, Lagzb;->o:Lagzo;

    invoke-virtual {p0}, Lagzo;->f()V

    return-void

    :pswitch_1
    sget-object v0, Lahhn;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Usonia install failed. Error code: %d"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahhm;->a:Lahhn;

    invoke-virtual {v0, v1}, Lahhn;->f(I)V

    iget-object v0, p0, Lahhm;->b:Lamfd;

    invoke-interface {v0, p0}, Lamfd;->e(Lamfa;)V

    iget-object p0, p0, Lahhm;->c:Lahes;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahes;->a:Lahet;

    iget-object p0, p0, Lahet;->g:Lagzb;

    invoke-virtual {p0, p1}, Lagzb;->I(I)V

    return-void

    :pswitch_2
    sget-object p1, Lahhn;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Usonia install completed successfully"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahhm;->b:Lamfd;

    invoke-interface {p1, p0}, Lamfd;->e(Lamfa;)V

    iget-object p1, p0, Lahhm;->a:Lahhn;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lahhn;->f(I)V

    iget-object p0, p0, Lahhm;->c:Lahes;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahes;->a()V

    return-void

    :pswitch_3
    sget-object v0, Lahhn;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Usonia download cancelled. Error code: %d"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahhm;->a:Lahhn;

    invoke-virtual {v0, v1}, Lahhn;->f(I)V

    iget-object v0, p0, Lahhm;->b:Lamfd;

    invoke-interface {v0, p0}, Lamfd;->e(Lamfa;)V

    iget-object p0, p0, Lahhm;->c:Lahes;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahes;->a:Lahet;

    iget-object p0, p0, Lahet;->g:Lagzb;

    invoke-virtual {p0, p1}, Lagzb;->F(I)V

    :cond_0
    return-void

    :pswitch_4
    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Downloading Usonia..."

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p0, Lahhn;->a:Laicf;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Usonia install pending"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
