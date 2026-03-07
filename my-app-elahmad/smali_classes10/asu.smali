.class public final synthetic Lasu;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lasx;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lasx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasu;->a:Lasx;

    iput-object p2, p0, Lasu;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lasu;->a:Lasx;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to open capture session without surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lasu;->b:Ljava/util/List;

    new-instance v1, Lbfa;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfc;

    const-string p1, "Surface closed"

    invoke-direct {v1, p1, p0}, Lbfa;-><init>(Ljava/lang/String;Lbfc;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, v1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_0
    return-object p1
.end method
