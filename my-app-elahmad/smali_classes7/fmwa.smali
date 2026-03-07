.class public final Lfmwa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfmxa;->a:Lfmxa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmxa;

    iget v2, v1, Lfmxa;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmxa;->b:I

    const-string v2, "dma52_data_sharing_v4"

    iput-object v2, v1, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmxa;

    sget-object v0, Lfmxa;->a:Lfmxa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmxa;

    iget v2, v1, Lfmxa;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmxa;->b:I

    const-string v2, "dma52_data_sharing_v4_prod"

    iput-object v2, v1, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmxa;

    sput-object v0, Lfmwa;->a:Lfmxa;

    return-void
.end method
