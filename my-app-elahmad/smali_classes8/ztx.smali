.class public final synthetic Lztx;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lfmto;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfmto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztx;->a:Lfmto;

    iput p2, p0, Lztx;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lzua;->a:Lameo;

    sget-object v0, Lfmtv;->a:Lfmtv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lztx;->a:Lfmto;

    iget-wide v1, v1, Lfmto;->b:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmtv;

    iget v5, v4, Lfmtv;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfmtv;->b:I

    iput-wide v1, v4, Lfmtv;->e:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmtv;

    const/4 v3, 0x1

    iput v3, v2, Lfmtv;->c:I

    iget v4, v2, Lfmtv;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfmtv;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Lztx;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmtv;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lfmtv;->d:I

    iget p0, v1, Lfmtv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfmtv;->b:I

    return-object v0
.end method
