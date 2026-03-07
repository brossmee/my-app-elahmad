.class final Lasi;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lask;


# direct methods
.method public constructor <init>(Lask;)V
    .locals 0

    iput-object p1, p0, Lasi;->a:Lask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ProcessingCaptureSession"

    const-string v1, "open session failed "

    invoke-static {v0, v1, p1}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lasi;->a:Lask;

    invoke-virtual {p1}, Lask;->e()V

    iget-object p0, p0, Lasi;->a:Lask;

    invoke-virtual {p0}, Lask;->o()Lewix;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
