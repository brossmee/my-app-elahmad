.class public final Lakds;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lajvk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CryptographerStateTransitionsHandler"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakds;->a:Lamuu;

    new-instance v0, Lakdr;

    invoke-direct {v0}, Lakdr;-><init>()V

    sput-object v0, Lakds;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakds;->c:Lajvk;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;)J
    .locals 3

    iget-object p0, p0, Lakds;->c:Lajvk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lajvk;->p:Lajxd;

    invoke-virtual {p0, p1, v2}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lbfmw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lajxd;

    const/4 v1, 0x0

    sget-object v2, Lajvk;->p:Lajxd;

    aput-object v2, v0, v1

    iget-object p0, p0, Lakds;->c:Lajvk;

    invoke-virtual {p0, p1, v0}, Lajvk;->j(Lbfmw;[Lajxd;)V

    return-void
.end method

.method public final c(Lbfmw;)Z
    .locals 1

    iget-object p0, p0, Lakds;->c:Lajvk;

    sget-object v0, Lajvk;->p:Lajxd;

    invoke-virtual {p0, p1, v0}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lajvk;->p:Lajxd;

    iget-object p1, p1, Lajxd;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
