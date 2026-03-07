.class public abstract Lrp0;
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

.field public static final l:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:disable_flag_shared_pref_listener:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->a:Lep0;

    const-string v0, "gads:include_package_name:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->b:Lep0;

    const-string v0, "gads:js_flags:mf"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->c:Lep0;

    const-string v0, "gads:js_flags:update_interval"

    const-wide/32 v2, 0xdbba00

    invoke-static {v2, v3, v0}, Lep0;->b(JLjava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->d:Lep0;

    const-string v0, "gads:persist_js_flag:ars"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->e:Lep0;

    const-string v0, "gads:persist_js_flag:as"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->f:Lep0;

    const-string v0, "gads:persist_js_flag:scar"

    invoke-static {v0, v2}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->g:Lep0;

    const-string v0, "gads:read_local_flags:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->h:Lep0;

    const-string v0, "gads:read_local_flags_cld:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->i:Lep0;

    const-string v0, "gads:write_local_flags_cld:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->j:Lep0;

    const-string v0, "gads:write_local_flags_client:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->k:Lep0;

    const-string v0, "gads:write_local_flags_service:enabled"

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lrp0;->l:Lep0;

    return-void
.end method
