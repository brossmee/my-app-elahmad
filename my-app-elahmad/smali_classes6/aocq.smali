.class public final synthetic Laocq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laocw;


# direct methods
.method public synthetic constructor <init>(Laocw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocq;->a:Laocw;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laocq;->a:Laocw;

    invoke-interface {p0}, Laocw;->a()Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
