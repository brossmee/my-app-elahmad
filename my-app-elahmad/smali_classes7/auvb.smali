.class public final synthetic Lauvb;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lauvg;


# direct methods
.method public synthetic constructor <init>(Lauvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvb;->a:Lauvg;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lauvh;->a:Lawon;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauvb;->a:Lauvg;

    sget-object p1, Lauvh;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "subscription successful"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lauvg;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    sget-object p1, Lauvh;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "subscription failed"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
