.class public final synthetic Lqii;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lqit;


# direct methods
.method public synthetic constructor <init>(Lqit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqii;->a:Lqit;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lqii;->a:Lqit;

    iget-object v0, p0, Lqit;->c:Lfbnp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p1}, Lqit;->c(Lfbnp;JLjava/lang/Exception;)V

    return-void
.end method
