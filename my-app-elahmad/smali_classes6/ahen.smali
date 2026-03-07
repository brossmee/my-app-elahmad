.class public final synthetic Lahen;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahet;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahet;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahen;->a:Lahet;

    iput-object p2, p0, Lahen;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lahen;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahen;->a:Lahet;

    iget-object v0, p0, Lahet;->d:Laicf;

    const-string v1, "Register State Callback for network ID %s succeeded"

    invoke-virtual {v0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahet;->e()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lahfj;->i:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lahet;->f(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lahet;->c()V

    :cond_1
    return-void
.end method
