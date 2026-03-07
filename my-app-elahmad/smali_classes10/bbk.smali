.class public final synthetic Lbbk;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbbu;


# direct methods
.method public synthetic constructor <init>(Lbbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbk;->a:Lbbu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lbbk;->a:Lbbu;

    check-cast p1, Lbcs;

    invoke-virtual {p0, p1}, Lbbu;->c(Lbcs;)V

    iget-object p0, p0, Lbbu;->f:Lbcf;

    iget-object v0, p0, Lbcf;->a:Lbcs;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Pending request should be null"

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object p1, p0, Lbcf;->a:Lbcs;

    return-void
.end method
