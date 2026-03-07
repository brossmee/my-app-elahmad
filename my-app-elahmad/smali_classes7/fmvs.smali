.class public final synthetic Lfmvs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmvs;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfmvw;

    iget-wide v0, p1, Lfmvw;->b:J

    sget v2, Lfmvv;->c:I

    const-wide v2, 0x14470a400L

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object p0, p1, Lfmvw;->a:Lerhf;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfmvs;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Leqwo;

    const-string v0, "User consents fetched are stale for identifier: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p1
.end method
