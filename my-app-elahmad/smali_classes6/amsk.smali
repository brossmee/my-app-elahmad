.class public final Lamsk;
.super Ljava/lang/Object;

# interfaces
.implements Lbpti;


# static fields
.field public static final a:Ljava/lang/Object;

.field static volatile b:J


# instance fields
.field public final c:Lamsi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lamsk;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    sput-wide v0, Lamsk;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsi;

    invoke-direct {v0}, Lamsi;-><init>()V

    iput-object v0, p0, Lamsk;->c:Lamsi;

    return-void
.end method

.method public static b(J)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lamrj;->a:Lamrj;

    iget-wide v0, v0, Lamrj;->b:J

    sub-long/2addr p0, v0

    sget-wide v0, Lamsk;->b:J

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lamsk;->b:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const-string p0, "handler"

    invoke-static {p0}, Lamri;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lamri;->b()Leovw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lamsk;->a:Ljava/lang/Object;

    if-eq p1, p0, :cond_0

    check-cast p1, Leovw;

    sget-object p0, Leoym;->a:Leoym;

    invoke-static {p1, p0}, Leoyl;->b(Leovw;Leoym;)Leovw;

    :cond_0
    return-void
.end method
