.class public final synthetic Lqcf;
.super Ljava/lang/Object;

# interfaces
.implements Lqbu;


# instance fields
.field public final synthetic a:Lqcd;


# direct methods
.method public synthetic constructor <init>(Lqcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcf;->a:Lqcd;

    return-void
.end method


# virtual methods
.method public final a(Lrcy;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lqcf;->a:Lqcd;

    const-string v0, "$manager"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeUser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqcd;->a(Lrcy;)Lqcm;

    move-result-object p0

    iget-object v1, p0, Lqcm;->a:Lrcy;

    iget-object p1, p0, Lqcm;->b:Lqcv;

    iget-object p1, p1, Lqcv;->f:Ldagger/internal/Provider;

    invoke-static {v1}, Lres;->b(Lrcy;)Lbjxg;

    move-result-object v2

    invoke-interface {p1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrfi;

    iget-object p0, p0, Lqcm;->b:Lqcv;

    iget-object p0, p0, Lqcv;->e:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lrel;

    invoke-static {}, Lrer;->a()Lerfs;

    move-result-object v5

    invoke-static {}, Lret;->a()Lerfs;

    move-result-object v6

    new-instance p0, Lrec;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lrec;-><init>(Lrcy;Lbjxg;Lrfi;Lrel;Lerfs;Lerfs;)V

    return-object p0
.end method
