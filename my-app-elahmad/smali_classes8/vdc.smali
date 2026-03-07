.class public final synthetic Lvdc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;

.field public final synthetic b:Ljava/security/MessageDigest;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lvdx;Ljava/security/MessageDigest;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdc;->a:Lvdx;

    iput-object p2, p0, Lvdc;->b:Ljava/security/MessageDigest;

    iput-byte p3, p0, Lvdc;->c:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    iget-object v0, p0, Lvdc;->b:Ljava/security/MessageDigest;

    check-cast p1, Ljava/lang/Long;

    new-instance v8, Lavoe;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-byte v3, p0, Lvdc;->c:B

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lavoe;-><init>([BBJLavob;Lforc;)V

    iget-object p0, p0, Lvdc;->a:Lvdx;

    iput-object v8, p0, Lvdx;->k:Lavoe;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->l:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
