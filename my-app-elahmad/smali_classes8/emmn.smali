.class final Lemmn;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lemmn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemmn;

    invoke-direct {v0}, Lemmn;-><init>()V

    sput-object v0, Lemmn;->a:Lemmn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    const/16 p0, 0xf

    new-array p0, p0, [Lggai;

    sget-object v0, Lbplz;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "addressentryservice/getaddresssuggestion"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    sget-object v0, Lbpma;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "billingaccountmanagerservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1

    aput-object v1, p0, v0

    sget-object v0, Lbpmb;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "billingaccountmanagerservice/submit"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    sget-object v0, Lbpmc;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "buyflowservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, p0, v0

    sget-object v0, Lbpmc;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "buyflowservice/initializetemplate"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, p0, v0

    sget-object v0, Lbpmd;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "buyflowservice/submit"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, p0, v0

    sget-object v0, Lbpme;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "documentcenterservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, p0, v0

    sget-object v0, Lbpmf;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "identityverificationservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, p0, v0

    sget-object v0, Lbpmg;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "identityverificationservice/submit"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, p0, v0

    sget-object v0, Lbpmi;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "instrumentmanagerservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, p0, v0

    sget-object v0, Lbpmj;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "instrumentmanagerservice/submit"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, p0, v0

    sget-object v0, Lbpmk;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "purchasemanagerservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, p0, v0

    sget-object v0, Lbpml;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "purchasemanagerservice/submit"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, p0, v0

    sget-object v0, Lbpmm;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "settingsservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, p0, v0

    sget-object v0, Lbpmn;->b:Lbovv;

    new-instance v1, Lggai;

    const-string v2, "usermanagementservice/initialize"

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, p0, v0

    invoke-static {p0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
