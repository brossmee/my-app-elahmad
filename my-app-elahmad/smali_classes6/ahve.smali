.class final Lahve;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field final synthetic a:Lahvg;


# direct methods
.method public constructor <init>(Lahvg;)V
    .locals 0

    iput-object p1, p0, Lahve;->a:Lahvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Lahve;->a:Lahvg;

    iget-object p1, p1, Lahvg;->a:Laicf;

    const-string v0, "fail to fetch the RCN deeplink"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahve;->a:Lahvg;

    iget-object p0, p0, Lahvg;->b:Lahvl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahvl;->a(Lepnk;)V

    return-void
.end method
