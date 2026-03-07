.class public final Lezft;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgewm;

.field public static final b:Lgewm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgewm;

    const-string v1, "com.google.frameworks.client.data.android.NetworkTagging.TrafficStatsUid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgewm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lezft;->a:Lgewm;

    new-instance v0, Lgewm;

    const-string v1, "com.google.frameworks.client.data.android.NetworkTagging.TrafficStatsTag"

    invoke-direct {v0, v1, v2}, Lgewm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lezft;->b:Lgewm;

    return-void
.end method
