.class public final synthetic Lenrn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lenrq;


# direct methods
.method public synthetic constructor <init>(Lenrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrn;->a:Lenrq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldxxj;

    iget v0, p1, Ldxxj;->g:I

    invoke-static {v0}, Ldxxi;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lenrn;->a:Lenrq;

    iget-object v0, p0, Lenrq;->b:Lenry;

    iget-object p0, p0, Lenrq;->c:Lenru;

    invoke-virtual {p0}, Lenru;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lenry;->a(Ljava/lang/String;)Lenrx;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenrx;->b:Z

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Download failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
