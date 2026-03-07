.class public final synthetic Lm/rb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/rr;


# direct methods
.method public synthetic constructor <init>(Lm/rr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/rb;->a:Lm/rr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/rb;->a:Lm/rr;

    iget-wide v1, v0, Lm/rr;->T:J

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lm/rr;->X:Lm/ru;

    iget-object v1, v1, Lm/ru;->a:Lm/rv;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/rv;->i:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lm/rr;->T:J

    :cond_0
    return-void
.end method
