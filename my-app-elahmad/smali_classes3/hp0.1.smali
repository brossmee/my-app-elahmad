.class public abstract Lhp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:device_info_caching_expiry_ms:expiry"

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lhp0;->a:Lep0;

    return-void
.end method
