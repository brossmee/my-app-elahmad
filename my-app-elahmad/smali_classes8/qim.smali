.class public final synthetic Lqim;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lqit;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqim;->a:Lqit;

    iput-object p2, p0, Lqim;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lqim;->a:Lqit;

    iget-object p0, p0, Lqim;->b:Lfbnp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2, p1}, Lqit;->c(Lfbnp;JLjava/lang/Exception;)V

    return-void
.end method
