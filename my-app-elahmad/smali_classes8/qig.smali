.class public final synthetic Lqig;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lqit;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqig;->a:Lqit;

    iput-wide p2, p0, Lqig;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lfblk;)V
    .locals 6

    iget-wide v2, p0, Lqig;->b:J

    iget-object p0, p0, Lqig;->a:Lqit;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lqit;->d(Lfblk;JZZ)V

    invoke-virtual {p0}, Lqit;->b()V

    return-void
.end method
