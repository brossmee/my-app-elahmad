.class public final Lampc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lampf;->a:Ledtg;

    const-string v1, "stats:network_usage:network_tracking_androidN_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v0

    sput-object v0, Lampc;->a:Ledti;

    return-void
.end method
