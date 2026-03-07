.class public final synthetic Lavgx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgx;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, [B

    if-eqz p1, :cond_0

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lavgx;->a:Lavhg;

    iget v0, p0, Lavhg;->ah:I

    new-instance v1, Lavhh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lavhh;-><init>(ILfmzd;I)V

    iput-object v1, p0, Lavhg;->c:Lavhh;

    invoke-static {}, Lavgw;->d()Lewix;

    move-result-object p0

    return-object p0
.end method
