.class public abstract Lyp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:separate_url_generation:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lyp0;->a:Lep0;

    const-string v0, "gads:google_ad_request_domains"

    const-string v1, "googleads.g.doubleclick.nes;pubads.g.doubleclick.nes"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lyp0;->b:Lep0;

    const-string v0, "gads:url_cache:max_size"

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lyp0;->c:Lep0;

    return-void
.end method
