.class public final Lcom/google/android/gms/ads/nonagon/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/common/dd;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field public b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field public c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

.field public d:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

.field public e:Lcom/google/android/gms/ads/nonagon/render/cu;

.field public f:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

.field public g:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

.field private h:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

.field private i:Lcom/google/android/gms/ads/nonagon/slot/common/i;

.field private final j:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ag;->j:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ad/banner/ad;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    const-class v2, Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    const-class v2, Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    const-class v2, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    const-class v2, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->e:Lcom/google/android/gms/ads/nonagon/render/cu;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/render/cw;->a()Lcom/google/android/gms/ads/nonagon/render/cu;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->e:Lcom/google/android/gms/ads/nonagon/render/cu;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->f:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    const-class v2, Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ag;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    const-class v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ag;->j:Lcom/google/android/gms/ads/nonagon/a;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ag;->f:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ag;->g:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/common/al;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/ad/common/al;-><init>()V

    new-instance v8, Lcom/google/android/gms/ads/nonagon/util/appstats/a;

    invoke-direct {v8}, Lcom/google/android/gms/ads/nonagon/util/appstats/a;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/common/ck;

    invoke-direct {v9}, Lcom/google/android/gms/ads/nonagon/ad/common/ck;-><init>()V

    new-instance v10, Lcom/google/android/gms/ads/nonagon/debug/c;

    invoke-direct {v10}, Lcom/google/android/gms/ads/nonagon/debug/c;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/ads/nonagon/ag;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v12, v0, Lcom/google/android/gms/ads/nonagon/ag;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v13, v0, Lcom/google/android/gms/ads/nonagon/ag;->e:Lcom/google/android/gms/ads/nonagon/render/cu;

    iget-object v14, v0, Lcom/google/android/gms/ads/nonagon/ag;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/ag;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ag;->h:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ag;->i:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/ads/nonagon/ad/banner/ad;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/banner/a;Lcom/google/android/gms/ads/nonagon/ad/nativead/c;Lcom/google/android/gms/ads/nonagon/ad/common/al;Lcom/google/android/gms/ads/nonagon/util/appstats/a;Lcom/google/android/gms/ads/nonagon/ad/common/ck;Lcom/google/android/gms/ads/nonagon/debug/c;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/render/cu;Lcom/google/android/gms/ads/nonagon/render/customrendered/k;Lcom/google/android/gms/ads/nonagon/ad/banner/bd;Lcom/google/android/gms/ads/nonagon/slot/common/ae;Lcom/google/android/gms/ads/nonagon/slot/common/i;)V

    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ag;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ag;->h:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    return-void
.end method

.method public final synthetic d(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ag;->i:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    return-void
.end method
