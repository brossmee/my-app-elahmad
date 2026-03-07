.class public final Lcom/google/android/gms/ads/nonagon/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/common/dd;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field public b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field public c:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

.field public d:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

.field private e:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

.field private f:Lcom/google/android/gms/ads/nonagon/slot/common/i;

.field private final g:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aa;->g:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ad/nativead/g;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aa;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aa;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aa;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/aa;->d:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/aa;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/common/al;

    invoke-direct {v6}, Lcom/google/android/gms/ads/nonagon/ad/common/al;-><init>()V

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/appstats/a;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/util/appstats/a;-><init>()V

    new-instance v8, Lcom/google/android/gms/ads/nonagon/ad/common/ck;

    invoke-direct {v8}, Lcom/google/android/gms/ads/nonagon/ad/common/ck;-><init>()V

    new-instance v9, Lcom/google/android/gms/ads/nonagon/debug/c;

    invoke-direct {v9}, Lcom/google/android/gms/ads/nonagon/debug/c;-><init>()V

    iget-object v10, p0, Lcom/google/android/gms/ads/nonagon/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v11, p0, Lcom/google/android/gms/ads/nonagon/aa;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/render/cw;->a()Lcom/google/android/gms/ads/nonagon/render/cu;

    move-result-object v12

    iget-object v13, p0, Lcom/google/android/gms/ads/nonagon/aa;->e:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    iget-object v14, p0, Lcom/google/android/gms/ads/nonagon/aa;->f:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/aa;->g:Lcom/google/android/gms/ads/nonagon/a;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/banner/a;Lcom/google/android/gms/ads/nonagon/ad/nativead/c;Lcom/google/android/gms/ads/nonagon/ad/common/al;Lcom/google/android/gms/ads/nonagon/util/appstats/a;Lcom/google/android/gms/ads/nonagon/ad/common/ck;Lcom/google/android/gms/ads/nonagon/debug/c;Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lcom/google/android/gms/ads/nonagon/render/cu;Lcom/google/android/gms/ads/nonagon/slot/common/ae;Lcom/google/android/gms/ads/nonagon/slot/common/i;)V

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/aa;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aa;->e:Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    return-void
.end method

.method public final synthetic d(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aa;->f:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    return-void
.end method
