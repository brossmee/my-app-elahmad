.class public final Lofc;
.super Ljava/lang/Object;

# interfaces
.implements Lofd;


# instance fields
.field private final a:Lofa;


# direct methods
.method public constructor <init>(Lofa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->a:Lofa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "BasicLoggerDelegate"

    const-string v1, "Singleton Chimera debug event logger instance was not set, forwarding basic log."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lofc;->a:Lofa;

    invoke-interface {p0, p1, p2}, Lofa;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public final b(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    const-string v0, "BasicLoggerDelegate"

    const-string v1, "Singleton Chimera debug event logger instance was not set, forwarding basic log."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lofc;->a:Lofa;

    invoke-interface {p0, p1, p2, p3}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Levpb;)V
    .locals 3

    iget v0, p2, Levpb;->c:I

    invoke-static {v0}, Levpa;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p2, Levpb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "BasicLoggerDelegate"

    if-eqz v1, :cond_1

    move-object p2, v2

    goto :goto_0

    :cond_1
    iget-object p2, p2, Levpb;->d:Ljava/lang/String;

    :goto_0
    const-string v1, "Singleton Chimera debug event logger instance was not set, forwarding basic log."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lofc;->a:Lofa;

    invoke-interface {p0, p1, v0, p2}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
