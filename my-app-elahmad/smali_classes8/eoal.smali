.class public final Leoal;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leoah;


# direct methods
.method public constructor <init>(Leoah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoal;->a:Leoah;

    return-void
.end method


# virtual methods
.method public send(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Leoal;->a:Leoah;

    const/4 p1, 0x0

    iput-object p1, p0, Leoah;->j:Leoak;

    return-void
.end method

.method public submit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Leoak;

    invoke-direct {v0, p1, p2}, Leoak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leoal;->a:Leoah;

    iput-object v0, p0, Leoah;->j:Leoak;

    return-void
.end method
