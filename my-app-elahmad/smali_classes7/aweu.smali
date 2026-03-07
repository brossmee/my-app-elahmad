.class public final Laweu;
.super Lgta;


# instance fields
.field public a:Lgri;

.field public b:Ljava/lang/String;

.field public c:Lawdx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laweu;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Laweu;->b(I)V

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Laweu;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Laweu;->a:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawet;

    if-eqz v0, :cond_0

    iput p1, v0, Lawet;->a:I

    iget-object p0, p0, Laweu;->a:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
