.class public final Laivg;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lpvu;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lpwa;


# direct methods
.method public constructor <init>(JLpvu;ZLjava/util/List;Lpwa;)V
    .locals 0

    iput-wide p1, p0, Laivg;->a:J

    iput-object p3, p0, Laivg;->b:Lpvu;

    iput-boolean p4, p0, Laivg;->c:Z

    iput-object p5, p0, Laivg;->d:Ljava/util/List;

    iput-object p6, p0, Laivg;->e:Lpwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()D
    .locals 4

    invoke-static {}, Lfwzx;->b()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0
.end method
