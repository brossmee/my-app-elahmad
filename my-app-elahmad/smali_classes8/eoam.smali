.class public final Leoam;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leoah;


# direct methods
.method public constructor <init>(Leoah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoam;->a:Leoah;

    return-void
.end method


# virtual methods
.method public completeRedirectMessagePassThrough(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Leoam;->a:Leoah;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, p1, v1}, Leoah;->h(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
