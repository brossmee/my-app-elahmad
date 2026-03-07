.class public final Loyk;
.super Loxh;


# instance fields
.field public final a:Lbols;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Loxh;-><init>()V

    const-string v0, "CONTEXT_MANAGER"

    const/4 v1, 0x0

    const-string v2, "contextmanager"

    invoke-static {p1, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p1

    iput-object p1, p0, Loyk;->a:Lbols;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 0

    iget-object p0, p0, Loyk;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-static {p1}, Lpfk;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    return-void
.end method
