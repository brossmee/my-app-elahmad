.class public final synthetic Lqip;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lqit;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqip;->a:Lqit;

    iput-wide p2, p0, Lqip;->b:J

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lqip;->a:Lqit;

    move-object v1, p1

    check-cast v1, Lfblk;

    iget-wide v2, p0, Lqip;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lqit;->d(Lfblk;JZZ)V

    return-void
.end method
