.class final Lasdg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lasdv;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lasdg;->b:Lasdv;

    iput p2, p0, Lasdg;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasdg;

    invoke-virtual {p0, p1}, Lasdg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasdg;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lasdg;->b:Lasdv;

    iget v1, p0, Lasdg;->c:I

    const/4 v2, 0x1

    iput v2, p0, Lasdg;->a:I

    iget-object v3, p1, Lasdv;->b:Lasef;

    const/high16 p1, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v1, p1, :cond_a

    if-eq v1, v5, :cond_8

    const/16 p1, 0x8

    if-eq v1, p1, :cond_6

    if-eq v1, v2, :cond_4

    const/4 p1, 0x2

    const/4 v6, 0x5

    if-eq v1, p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcbyd;

    invoke-direct {v1}, Lcbyd;-><init>()V

    invoke-virtual {v1}, Lcbyd;->b()V

    invoke-virtual {v1}, Lcbyd;->a()Lcom/google/android/gms/nearby/presence/PresenceZone$DistanceBoundary;

    move-result-object v1

    invoke-static {v1, p1}, Lcbyc;->a(Lcom/google/android/gms/nearby/presence/PresenceZone$DistanceBoundary;Ljava/util/List;)Lcom/google/android/gms/nearby/presence/PresenceZone;

    move-result-object p1

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v4, v7, Lcbxd;->b:Z

    filled-new-array {v6, v5}, [I

    move-result-object v1

    iput-object v1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->e:Lasdz;

    const-string v9, "general feature"

    invoke-static {}, Laruo;->b()Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v6, p1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    :cond_1
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v2, v7, Lcbxd;->b:Z

    filled-new-array {v6, v5}, [I

    move-result-object v1

    iput-object v1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->h:Lasdz;

    new-instance v1, Lcom/google/android/gms/nearby/presence/PresenceAction;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/google/android/gms/nearby/presence/PresenceAction;-><init>(I)V

    invoke-static {v1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, "media transfer"

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v6, p1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v4, v7, Lcbxd;->b:Z

    filled-new-array {v5}, [I

    move-result-object p1

    iput-object p1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->e:Lasdz;

    const-string v9, "cross device sdk"

    invoke-static {}, Laruo;->b()Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_5

    sget-object p0, Lggau;->a:Lggau;

    :cond_5
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v4, v7, Lcbxd;->b:Z

    filled-new-array {v5}, [I

    move-result-object p1

    iput-object p1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->g:Lasdz;

    const-string v9, "invitations"

    invoke-static {}, Laruo;->b()Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_7

    sget-object p0, Lggau;->a:Lggau;

    :cond_7
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_8
    sget-object p1, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v4, v7, Lcbxd;->b:Z

    filled-new-array {v5}, [I

    move-result-object p1

    iput-object p1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->f:Lasdz;

    const-string v9, "call transfer"

    invoke-static {}, Laruo;->a()Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_9

    sget-object p0, Lggau;->a:Lggau;

    :cond_9
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_a
    sget-object p1, Lasef;->a:Lcom/google/android/gms/nearby/presence/PresenceZone;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcbxd;

    invoke-direct {v7}, Lcbxd;-><init>()V

    iput-boolean v4, v7, Lcbxd;->b:Z

    filled-new-array {v5}, [I

    move-result-object p1

    iput-object p1, v7, Lcbxd;->c:[I

    iget-object v8, v3, Lasef;->i:Lasdz;

    const-string v9, "intelligent icon call transfer"

    invoke-static {}, Laruo;->a()Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_b

    sget-object p0, Lggau;->a:Lggau;

    :cond_b
    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    :cond_c
    :goto_0
    if-ne p0, v0, :cond_d

    return-object v0

    :cond_d
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasdg;

    iget-object v0, p0, Lasdg;->b:Lasdv;

    iget p0, p0, Lasdg;->c:I

    invoke-direct {p1, v0, p0, p2}, Lasdg;-><init>(Lasdv;ILggdk;)V

    return-object p1
.end method
