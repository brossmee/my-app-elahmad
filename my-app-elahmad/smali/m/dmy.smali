.class final Lm/dmy;
.super Lm/dim;


# static fields
.field public static final c:Lm/dmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dmy;

    invoke-direct {v0}, Lm/dmy;-><init>()V

    sput-object v0, Lm/dmy;->c:Lm/dmy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dim;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, Lm/dms;->c:Lm/dms;

    sget-object v0, Lm/dmx;->g:Lm/dmv;

    iget-object p1, p1, Lm/dmt;->d:Lm/dmq;

    invoke-virtual {p1, p2, v0}, Lm/dmq;->d(Ljava/lang/Runnable;Lm/dmv;)V

    return-void
.end method
