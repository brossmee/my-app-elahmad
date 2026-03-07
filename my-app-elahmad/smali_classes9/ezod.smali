.class public final Lezod;
.super Lezpf;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(IDLezlh;)V
    .locals 9

    new-instance v0, Lezpe;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lezpe;-><init>(I)V

    iget-object v1, p4, Lezlh;->a:Lezlg;

    const/16 v2, 0x6a

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lezlg;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_1
    const/16 v2, 0x68

    goto :goto_0

    :cond_2
    const/16 v2, 0x69

    goto :goto_0

    :cond_3
    const/16 v2, 0x66

    goto :goto_0

    :cond_4
    const/16 v2, 0x65

    :goto_0
    const/4 v1, 0x0

    int-to-double v7, v2

    invoke-virtual {v0, v1, v7, v8}, Lezpe;->a(ID)V

    iget v1, p4, Lezlh;->c:I

    invoke-static {v1}, Ldwcq;->c(I)D

    move-result-wide v1

    invoke-virtual {v0, v6, v1, v2}, Lezpe;->a(ID)V

    iget v1, p4, Lezlh;->d:I

    invoke-static {v1}, Ldwcq;->c(I)D

    move-result-wide v1

    invoke-virtual {v0, v5, v1, v2}, Lezpe;->a(ID)V

    iget v1, p4, Lezlh;->e:I

    int-to-double v1, v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v1, v5

    invoke-virtual {v0, v4, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->i()Z

    move-result v1

    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v1, :cond_5

    iget-wide v1, p4, Lezlh;->h:D

    goto :goto_1

    :cond_5
    move-wide v1, v4

    :goto_1
    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, p4, Lezlh;->i:D

    goto :goto_2

    :cond_6
    move-wide v1, v4

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->o()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p4, Lezlh;->f:F

    float-to-double v1, v1

    goto :goto_3

    :cond_7
    move-wide v1, v4

    :goto_3
    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->p()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p4, Lezlh;->g:F

    float-to-double v1, v1

    goto :goto_4

    :cond_8
    move-wide v1, v4

    :goto_4
    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p4, Lezlh;->q:F

    float-to-double v1, v1

    goto :goto_5

    :cond_9
    move-wide v1, v4

    :goto_5
    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->k()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p4, Lezlh;->r:F

    float-to-double v4, v1

    :cond_a
    const/16 v1, 0x9

    invoke-virtual {v0, v1, v4, v5}, Lezpe;->a(ID)V

    iget-object v1, p4, Lezlh;->b:Lezlf;

    iget v1, v1, Lezlf;->i:I

    int-to-double v1, v1

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Lezlh;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p4, Lezlh;->o:F

    float-to-double v1, v1

    goto :goto_6

    :cond_b
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_6
    const/16 v3, 0xb

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-direct {p0, p1, p2, p3, v0}, Lezpf;-><init>(IDLezpe;)V

    iget-object p1, p4, Lezlh;->n:Ljava/lang/String;

    iput-object p1, p0, Lezod;->a:Ljava/lang/String;

    iget-object p1, p4, Lezlh;->l:Ljava/lang/String;

    iput-object p1, p0, Lezod;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lezod;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lezod;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s,%s"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
