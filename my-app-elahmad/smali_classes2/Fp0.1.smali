.class public abstract LFp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:timeout_for_trustless_token:millis"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, LFp0;->a:Lep0;

    return-void
.end method
