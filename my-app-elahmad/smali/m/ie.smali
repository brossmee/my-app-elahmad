.class final Lm/ie;
.super Lm/gg;


# static fields
.field public static final c:Lm/ie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/ie;

    invoke-direct {v0}, Lm/ie;-><init>()V

    sput-object v0, Lm/ie;->c:Lm/ie;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/gg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lm/hz;->c:Lm/hz;

    sget-object p1, Lm/id;->g:Lm/ic;

    iget-object p0, p0, Lm/ia;->d:Lm/hx;

    invoke-virtual {p0, p2, p1}, Lm/hx;->d(Ljava/lang/Runnable;Lm/ic;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
