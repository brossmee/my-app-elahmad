.class public final synthetic Leshx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lesih;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lesih;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leshx;->a:Lesih;

    iput-wide p2, p0, Leshx;->b:J

    iput-object p4, p0, Leshx;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    new-instance p1, Lewgl;

    invoke-direct {p1}, Lewgl;-><init>()V

    iget-wide v0, p0, Leshx;->b:J

    iget-object v2, p0, Leshx;->c:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Leshx;->a:Lesih;

    iget-object p0, p0, Lesih;->h:Lewjb;

    invoke-interface {p0, p1, v0, v1, v2}, Lewjb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method
