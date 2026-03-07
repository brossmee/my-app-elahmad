.class public final Lemyx;
.super Lemwb;


# instance fields
.field private x:Lfkhl;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemyw;

    invoke-direct {p0, p1, v0}, Lemwb;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkhl;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkhl;

    iput-object v0, p0, Lemyx;->x:Lfkhl;

    invoke-super {p0, p1, p2}, Lemwb;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method protected final a()Lfkyu;
    .locals 0

    iget-object p0, p0, Lemyx;->x:Lfkhl;

    iget-object p0, p0, Lfkhl;->d:Lfkyu;

    if-nez p0, :cond_0

    sget-object p0, Lfkyu;->a:Lfkyu;

    :cond_0
    return-object p0
.end method

.method protected final b()Lfkyu;
    .locals 0

    iget-object p0, p0, Lemyx;->x:Lfkhl;

    iget-object p0, p0, Lfkhl;->c:Lfkyu;

    if-nez p0, :cond_0

    sget-object p0, Lfkyu;->a:Lfkyu;

    :cond_0
    return-object p0
.end method
