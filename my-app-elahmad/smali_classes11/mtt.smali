.class public final synthetic Lmtt;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmua;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmua;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtt;->a:Lmua;

    iput p2, p0, Lmtt;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmtt;->b:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lmpa;->B([I)[B

    move-result-object v0

    invoke-static {v0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lmtt;->a:Lmua;

    invoke-virtual {p0}, Lmua;->h()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1

    const-string v4, "ZIP/MS_Mode_Profile"

    goto :goto_0

    :cond_1
    const-string v4, "BF51"

    :goto_0
    if-eq v3, v1, :cond_2

    const-string v1, "Default_Profile"

    goto :goto_1

    :cond_2
    const-string v1, "BF50"

    :goto_1
    invoke-virtual {p0, v1}, Lmua;->f(Ljava/lang/String;)Lmua;

    move-result-object v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    new-instance v1, Lmnz;

    invoke-direct {v1, v0}, Lmnz;-><init>([B)V

    invoke-virtual {p0}, Lmua;->i()[B

    move-result-object p0

    new-instance v0, Lmob;

    invoke-direct {v0, v1, p0}, Lmob;-><init>(Lmod;[B)V

    invoke-virtual {v0}, Lmof;->g()[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array p0, v2, [Lmof;

    sget-object v0, Lmoa;->e:Lmoa;

    sget-object v1, Lmtm;->aH:Lmtm;

    invoke-virtual {v5, v1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v1

    const-string v2, "0000"

    invoke-virtual {v1, v2}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmoa;->j:Lmoa;

    sget-object v1, Lmtm;->aI:Lmtm;

    invoke-virtual {v5, v1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object v1

    const-string v2, "00000000"

    invoke-virtual {v1, v2}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {p0}, Lmoh;->f([Lmof;)[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lmua;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmud;

    invoke-static {v0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object v0

    new-instance v1, Lmtv;

    invoke-direct {v1, p0}, Lmtv;-><init>(Lmua;)V

    invoke-virtual {v0, v1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :array_0
    .array-data 1
        -0x21t
        0x20t
    .end array-data
.end method
