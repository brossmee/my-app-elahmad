.class public final Lbmm;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public a:Lfub;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbmm;->a:Lfub;

    const-string v1, "Listener is not set."

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbmm;->a:Lfub;

    invoke-interface {p0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
