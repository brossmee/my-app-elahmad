.class public final LHb1;
.super Ljava/lang/Object;


# static fields
.field public static final e:LHb1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LuT0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, LHb1;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    move-wide v1, v5

    move-wide v3, v5

    invoke-direct/range {v0 .. v6}, LHb1;-><init>(JJJ)V

    sput-object v7, LHb1;->e:LHb1;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LHb1;->a:J

    iput-wide p3, p0, LHb1;->b:J

    iput-wide p5, p0, LHb1;->c:J

    new-instance p1, LuT0;

    invoke-direct {p1}, LuT0;-><init>()V

    iput-object p1, p0, LHb1;->d:LuT0;

    return-void
.end method
