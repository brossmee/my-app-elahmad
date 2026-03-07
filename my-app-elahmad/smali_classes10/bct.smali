.class public final synthetic Lbct;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbcv;


# direct methods
.method public synthetic constructor <init>(Lbcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbct;->a:Lbcv;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbct;->a:Lbcv;

    iput-object p1, p0, Lbcv;->c:Lfko;

    const-string p0, "CaptureCompleteFuture"

    return-object p0
.end method
