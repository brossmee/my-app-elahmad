.class public final synthetic Lxrg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lxrh;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxrh;Lewix;Lewix;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrg;->a:Lxrh;

    iput-object p2, p0, Lxrg;->b:Lewix;

    iput-object p3, p0, Lxrg;->c:Lewix;

    iput-object p4, p0, Lxrg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    iget-object v0, p0, Lxrg;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lxrg;->c:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lxrg;->a:Lxrh;

    iget-object v2, v1, Lxrh;->a:Landroid/content/Context;

    iget-object v3, p0, Lxrg;->d:Ljava/lang/String;

    iget-object v7, v1, Lxrh;->b:Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v7}, Lxre;->i(Lxqz;Landroid/content/Context;Ljava/lang/String;JILjava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
