.class final Lapb;
.super Lbde;


# instance fields
.field final synthetic a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    iput-object p1, p0, Lapb;->a:Lfko;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance p1, Lazc;

    const-string v0, "Capture request is cancelled because camera is closed"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lapb;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(ILbdn;)V
    .locals 0

    iget-object p0, p0, Lapb;->a:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILbdh;)V
    .locals 1

    const-string p1, "ERROR"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance p1, Lazc;

    const-string p2, "Capture request failed with reason ERROR"

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lapb;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
