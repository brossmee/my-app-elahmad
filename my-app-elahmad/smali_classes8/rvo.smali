.class public final synthetic Lrvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrvr;

.field public final synthetic b:I

.field public final synthetic c:Lrvh;


# direct methods
.method public synthetic constructor <init>(Lrvr;ILrvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvo;->a:Lrvr;

    iput p2, p0, Lrvo;->b:I

    iput-object p3, p0, Lrvo;->c:Lrvh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrvo;->a:Lrvr;

    iget-object v0, v0, Lrvr;->b:Landroid/content/Context;

    check-cast v0, Lrvq;

    iget v1, p0, Lrvo;->b:I

    invoke-interface {v0, v1}, Lrvq;->fX(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrvo;->c:Lrvh;

    const-string v0, "Local AnalyticsService processed last dispatch request"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
