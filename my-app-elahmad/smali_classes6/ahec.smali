.class final Lahec;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field final synthetic a:Lahed;


# direct methods
.method public constructor <init>(Lahed;)V
    .locals 0

    iput-object p1, p0, Lahec;->a:Lahed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p0, p0, Lahec;->a:Lahed;

    iget-object p0, p0, Lahed;->n:Lahcs;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahcs;->u:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lahcs;->G:Ljava/lang/String;

    iput-object p1, p0, Lahcs;->H:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lahcs;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lahcs;->g:Laicf;

    const-string p5, "listener.onApplicationStopFailed(%s)"

    invoke-virtual {p3, p5, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p4, p1}, Lahca;->e(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method
