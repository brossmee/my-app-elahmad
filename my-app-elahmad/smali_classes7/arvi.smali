.class public final synthetic Larvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Lasba;

.field public final synthetic c:Larsz;

.field public final synthetic d:[B

.field public final synthetic e:Larpx;

.field public final synthetic f:Larpv;


# direct methods
.method public synthetic constructor <init>(Larvr;Lasba;Larsz;[BLarpx;Larpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvi;->a:Larvr;

    iput-object p2, p0, Larvi;->b:Lasba;

    iput-object p3, p0, Larvi;->c:Larsz;

    iput-object p4, p0, Larvi;->d:[B

    iput-object p5, p0, Larvi;->e:Larpx;

    iput-object p6, p0, Larvi;->f:Larpv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Larvi;->b:Lasba;

    const-string v1, "$internalToken"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Larvi;->c:Larsz;

    const-string v1, "$channelId"

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Larvi;->d:[B

    const-string v1, "$payload"

    invoke-static {v5, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvi;->a:Larvr;

    iget-object v2, v1, Larvr;->a:Lasay;

    invoke-interface {v2, v0}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, p0, Larvi;->f:Larpv;

    iget-object v6, p0, Larvi;->e:Larpx;

    iget-object v2, v1, Larvr;->b:Larwi;

    invoke-static/range {v2 .. v7}, Larwi;->s(Larwi;Larsz;Lasaw;[BLarpx;Larpv;)V

    :cond_0
    return-void
.end method
