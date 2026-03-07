.class final Lbbs;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lbcs;

.field final synthetic b:Lbbu;


# direct methods
.method public constructor <init>(Lbbu;Lbcs;)V
    .locals 0

    iput-object p1, p0, Lbbs;->b:Lbbu;

    iput-object p2, p0, Lbbs;->a:Lbcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    iget-object p1, p0, Lbbs;->a:Lbcs;

    iget-object v0, p0, Lbbs;->b:Lbbu;

    iget-object v0, v0, Lbbu;->a:Lbcs;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request aborted, id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbbs;->b:Lbbu;

    iget-object v0, v0, Lbbu;->a:Lbcs;

    iget v0, v0, Lbcs;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CaptureNode"

    invoke-static {v0, p1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbbs;->b:Lbbu;

    iget-object p1, p0, Lbbu;->f:Lbcf;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p1, Lbcf;->a:Lbcs;

    :cond_0
    iput-object v0, p0, Lbbu;->a:Lbcs;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
