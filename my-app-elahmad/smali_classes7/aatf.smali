.class public final Laatf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laate;


# direct methods
.method public constructor <init>(Laate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laatf;->a:Laate;

    return-void
.end method


# virtual methods
.method public setConsentResult(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Laatf;->a:Laate;

    check-cast p0, Laatd;

    iget-object p0, p0, Laatd;->ah:Laatc;

    invoke-interface {p0, p1}, Laatc;->j(Ljava/lang/String;)V

    return-void
.end method
