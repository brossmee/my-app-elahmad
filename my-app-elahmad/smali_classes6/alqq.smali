.class public final Lalqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbjxg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbkbs;->aq:Lbkbs;

    const-class v0, Levqn;

    invoke-static {p1, v0}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object p1

    iput-object p1, p0, Lalqq;->a:Lbjxg;

    return-void
.end method
