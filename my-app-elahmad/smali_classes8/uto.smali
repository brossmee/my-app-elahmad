.class public final Luto;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lutn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SaveAccountLinkingTokenInternalConsentJavascriptBridge"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luto;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lutn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luto;->b:Lutn;

    return-void
.end method


# virtual methods
.method public onError(IILjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Luto;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "Error type: %d, error code: %d, Description: %s"

    invoke-interface {v0, v1, p1, p2, p3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luto;->b:Lutn;

    invoke-interface {p0}, Lutn;->a()V

    return-void
.end method

.method public onUiEvent(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public onUiStateChange(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public onUserCancelLinking()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Luto;->b:Lutn;

    invoke-interface {p0}, Lutn;->a()V

    return-void
.end method

.method public onUserConsent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Luto;->b:Lutn;

    invoke-interface {p0, p1}, Lutn;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onUserContinueLinking()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public showView()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Luto;->b:Lutn;

    invoke-interface {p0}, Lutn;->l()V

    return-void
.end method
