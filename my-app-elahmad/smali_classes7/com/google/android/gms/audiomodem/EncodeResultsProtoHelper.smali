.class public final Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;
.super Ljava/lang/Object;


# instance fields
.field private final results:Lfrdg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfrdh;->a:Lfrdh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfrdg;

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->results:Lfrdg;

    return-void
.end method


# virtual methods
.method public build()Lfrdh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->results:Lfrdg;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrdh;

    return-object p0
.end method

.method setEncodeResults([B[BF)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->results:Lfrdg;

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfrdg;->b:Lfnav;

    check-cast v0, Lfrdh;

    sget-object v1, Lfrdh;->a:Lfrdh;

    iget v1, v0, Lfrdh;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfrdh;->b:I

    iput-object p1, v0, Lfrdh;->c:Lfmzd;

    iget-object p1, p0, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->results:Lfrdg;

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfrdg;->b:Lfnav;

    check-cast p1, Lfrdh;

    iget v0, p1, Lfrdh;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lfrdh;->b:I

    iput-object p2, p1, Lfrdh;->d:Lfmzd;

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->results:Lfrdg;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfrdg;->b:Lfnav;

    check-cast p0, Lfrdh;

    iget p1, p0, Lfrdh;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfrdh;->b:I

    iput p3, p0, Lfrdh;->e:F

    return-void
.end method
