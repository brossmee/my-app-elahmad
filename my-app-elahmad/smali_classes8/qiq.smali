.class public final synthetic Lqiq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:Lfbnp;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lqit;Lfbnp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiq;->a:Lqit;

    iput-object p2, p0, Lqiq;->b:Lfbnp;

    iput-wide p3, p0, Lqiq;->c:J

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lqiq;->a:Lqit;

    iget-object v1, p0, Lqiq;->b:Lfbnp;

    iget-wide v2, p0, Lqiq;->c:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lqit;->c(Lfbnp;JLjava/lang/Exception;)V

    return-void
.end method
