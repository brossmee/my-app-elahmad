.class public final Lervp;
.super Lervl;


# static fields
.field public static final a:Lervp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lervp;

    invoke-direct {v0}, Lervp;-><init>()V

    sput-object v0, Lervp;->a:Lervp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lervl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default millisecond precision clock"

    return-object p0
.end method
