.class public final Lffov;
.super Ljava/lang/Object;


# static fields
.field private static final g:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:J

.field public final b:Lfzwz;

.field public c:Lffop;

.field public d:Lffop;

.field public e:Lffop;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lffov;->g:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(JLfzwz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lffov;->c:Lffop;

    iput-object v0, p0, Lffov;->d:Lffop;

    iput-object v0, p0, Lffov;->e:Lffop;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffov;->f:Z

    iput-wide p1, p0, Lffov;->a:J

    iput-object p3, p0, Lffov;->b:Lfzwz;

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Lffov;->g:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%d)"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
