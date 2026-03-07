.class public final synthetic Lqcg;
.super Ljava/lang/Object;

# interfaces
.implements Lqbu;


# instance fields
.field public final synthetic a:Lqcd;


# direct methods
.method public synthetic constructor <init>(Lqcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcg;->a:Lqcd;

    return-void
.end method


# virtual methods
.method public final a(Lrcy;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqcg;->a:Lqcd;

    const-string v0, "$manager"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeUser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqcd;->a(Lrcy;)Lqcm;

    move-result-object p0

    iget-object p0, p0, Lqcm;->d:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfy;

    return-object p0
.end method
