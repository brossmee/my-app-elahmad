.class public abstract Lpp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;

.field public static final d:Lep0;

.field public static final e:Lep0;

.field public static final f:Lep0;

.field public static final g:Lep0;

.field public static final h:Lep0;

.field public static final i:Lep0;

.field public static final j:Lep0;

.field public static final k:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:init:init_on_bg_thread"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->a:Lep0;

    const-string v0, "gads:init:init_on_single_bg_thread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->b:Lep0;

    const-string v0, "gads:adloader_load_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->c:Lep0;

    const-string v0, "gads:appopen_load_on_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->d:Lep0;

    const-string v0, "gads:banner_destroy_bg_thread"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->e:Lep0;

    const-string v0, "gads:banner_load_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->f:Lep0;

    const-string v0, "gads:banner_pause_bg_thread"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->g:Lep0;

    const-string v0, "gads:banner_resume_bg_thread"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->h:Lep0;

    const-string v0, "gads:interstitial_load_on_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->i:Lep0;

    const-string v0, "gads:query_info_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->j:Lep0;

    const-string v0, "gads:rewarded_load_bg_thread"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lpp0;->k:Lep0;

    return-void
.end method
