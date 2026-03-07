.class public final LjN;
.super LAz;


# static fields
.field public static final a:LjN;

.field public static final b:LFv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LjN;->a:LjN;

    sget-object v0, LFv;->h:LFv;

    sput-object v0, LjN;->b:LFv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    new-instance p1, LOb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    const-string v3, "getDefault()"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, LOb;-><init>(JLjava/util/TimeZone;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LAu;->c:LAu;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "nowLocal"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LjN;->b:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
