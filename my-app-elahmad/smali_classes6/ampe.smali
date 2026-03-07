.class public final Lampe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;

.field public static final b:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lampf;->a:Ledtg;

    const-string v1, "stats:wakeLocks:max_timeout_heldlock"

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3}, Ledtg;->h(Ljava/lang/String;J)Ledti;

    move-result-object v0

    sput-object v0, Lampe;->a:Ledti;

    sget-object v2, Lampf;->a:Ledtg;

    sget-object v4, Lamla;->a:Lamla;

    new-instance v6, Lampd;

    invoke-direct {v6}, Lampd;-><init>()V

    new-instance v0, Ledtd;

    const/4 v5, 0x0

    const-string v3, "stats_wakeLocks_timeout_overrides"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ledtd;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/Object;ZLedtf;)V

    sput-object v0, Lampe;->b:Ledti;

    return-void
.end method
