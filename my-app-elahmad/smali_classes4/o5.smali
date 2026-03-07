.class public final Lo5;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lo5;

.field public static final e:Lo5;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 13

    new-instance v6, Lo5;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo5;-><init>(IJJ)V

    sput-object v6, Lo5;->d:Lo5;

    new-instance v0, Lo5;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v11, -0x1

    const/4 v8, -0x3

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    sput-object v0, Lo5;->e:Lo5;

    return-void
.end method

.method public synthetic constructor <init>(IJJ)V
    .locals 0

    iput p1, p0, Lo5;->a:I

    iput-wide p2, p0, Lo5;->b:J

    iput-wide p4, p0, Lo5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
