.class public final Lahvg;
.super Ljava/lang/Object;

# interfaces
.implements Lahva;


# instance fields
.field public final a:Laicf;

.field public final b:Lahvl;

.field private final c:Lcom/android/volley/RequestQueue;


# direct methods
.method public constructor <init>(Lahvl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "ITJDeeplinkFetcherVolley"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahvg;->a:Laicf;

    iput-object p1, p0, Lahvg;->b:Lahvl;

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object p1

    iput-object p1, p0, Lahvg;->c:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lahvg;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestDeepLinksWithVolley"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lepnj;->a:Lepnj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepnj;

    iget v3, v2, Lepnj;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lepnj;->b:I

    iput-object p1, v2, Lepnj;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lepnj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lepnj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lepnj;->b:I

    iput-object p2, p1, Lepnj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepnj;

    new-instance p2, Lahvf;

    invoke-direct {p2, p0}, Lahvf;-><init>(Lahvg;)V

    new-instance v0, Lahve;

    invoke-direct {v0, p0}, Lahve;-><init>(Lahvg;)V

    new-instance v1, Lahvn;

    invoke-direct {v1, p1, p2, v0}, Lahvn;-><init>(Lepnj;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iget-object p0, p0, Lahvg;->c:Lcom/android/volley/RequestQueue;

    invoke-virtual {p0, v1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method
