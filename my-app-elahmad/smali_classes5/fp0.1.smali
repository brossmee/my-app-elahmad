.class public abstract Lfp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;

.field public static final b:Lep0;

.field public static final c:Lep0;

.field public static final d:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:afs:csa_send_tcf_data"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Lfp0;->a:Lep0;

    const-string v0, "gads:afs:csa_tcf_data_to_collect"

    const-string v1, "[{\"bk\":\"tcString\",\"sk\":\"IABTCF_TCString\",\"type\":0},{\"bk\":\"gdprApplies\",\"sk\":\"IABTCF_gdprApplies\",\"type\":1},{\"bk\":\"usPrivacy\",\"sk\":\"IABUSPrivacy_String\",\"type\":0}]"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lfp0;->b:Lep0;

    const-string v0, "gads:afs:csa_webview_custom_domain_param_key"

    const-string v1, "csa_customDomain"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lfp0;->c:Lep0;

    const-string v0, "gads:afs:csa_webview_static_file_path"

    const-string v1, "/afs/ads/i/webview.html"

    invoke-static {v0, v1}, Lep0;->f(Ljava/lang/String;Ljava/lang/String;)Lep0;

    move-result-object v0

    sput-object v0, Lfp0;->d:Lep0;

    return-void
.end method
