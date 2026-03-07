.class final Laru;
.super Lbde;


# instance fields
.field final synthetic a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    iput-object p1, p0, Laru;->a:Lfko;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    new-instance p1, Lawu;

    const-string v0, "Camera is closed"

    invoke-direct {p1, v0}, Lawu;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laru;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(ILbdn;)V
    .locals 0

    const-string p1, "FocusMeteringControl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Laru;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILbdh;)V
    .locals 0

    new-instance p1, Lbdu;

    invoke-direct {p1}, Lbdu;-><init>()V

    iget-object p0, p0, Laru;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
