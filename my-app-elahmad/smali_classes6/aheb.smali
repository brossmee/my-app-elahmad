.class final Laheb;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field final synthetic a:Lahed;


# direct methods
.method public constructor <init>(Lahed;)V
    .locals 0

    iput-object p1, p0, Laheb;->a:Lahed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 0

    if-eqz p4, :cond_1

    iget-object p0, p0, Laheb;->a:Lahed;

    invoke-static {p4}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lahed;->o:Lahpl;

    const-string p3, "onStatusRequestFailed: castStatusCode=%s"

    invoke-virtual {p2, p3, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahed;->n:Lahcs;

    iget-object p2, p1, Lahcs;->x:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lahcs;->F:Lahee;

    invoke-virtual {p1}, Lahee;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahed;->n:Lahcs;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lahcs;->J(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahed;->n:Lahcs;

    iget-object p2, p1, Lahcs;->x:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p3, p0, Lahed;->n:Lahcs;

    iget-object p3, p3, Lahcs;->y:Ljava/lang/String;

    invoke-virtual {p1, p4, p2, p3}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lahed;->n:Lahcs;

    const/4 p1, 0x0

    iput-object p1, p0, Lahcs;->x:Ljava/lang/String;

    iput-object p1, p0, Lahcs;->y:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method
