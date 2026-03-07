.class public final synthetic Lrky;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lrlc;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrlc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrky;->a:Lrlc;

    iput-wide p2, p0, Lrky;->b:J

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-wide p0, p0, Lrky;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lrkl;->i(JJ)V

    return-void
.end method
