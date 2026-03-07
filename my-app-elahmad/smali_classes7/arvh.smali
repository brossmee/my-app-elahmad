.class public final synthetic Larvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larsz;

.field public final synthetic c:Lasaw;

.field public final synthetic d:[B

.field public final synthetic e:Larpx;

.field public final synthetic f:Larpv;


# direct methods
.method public synthetic constructor <init>(Larvr;Larsz;Lasaw;[BLarpx;Larpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvh;->a:Larvr;

    iput-object p2, p0, Larvh;->b:Larsz;

    iput-object p3, p0, Larvh;->c:Lasaw;

    iput-object p4, p0, Larvh;->d:[B

    iput-object p5, p0, Larvh;->e:Larpx;

    iput-object p6, p0, Larvh;->f:Larpv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Larvh;->b:Larsz;

    const-string v0, "$channelId"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Larvh;->d:[B

    const-string v0, "$payload"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larvh;->a:Larvr;

    iget-object v0, v0, Larvr;->b:Larwi;

    iget-object v4, p0, Larvh;->e:Larpx;

    iget-object v5, p0, Larvh;->f:Larpv;

    iget-object v2, p0, Larvh;->c:Lasaw;

    invoke-static/range {v0 .. v5}, Larwi;->s(Larwi;Larsz;Lasaw;[BLarpx;Larpv;)V

    return-void
.end method
