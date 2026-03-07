.class public final Lamex;
.super Lamey;

# interfaces
.implements Lamew;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lamey;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Comparable;
    .locals 2

    const-string p0, "VmRSS"

    invoke-static {p0}, Lamex;->a(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
