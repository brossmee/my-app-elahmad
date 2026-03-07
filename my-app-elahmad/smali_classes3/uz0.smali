.class public final Luz0;
.super Ljava/lang/Object;

# interfaces
.implements LrB0;


# instance fields
.field public final c:LWN0;

.field public final d:LcO0;

.field public final e:LjQ0;

.field public final f:LkQ0;


# direct methods
.method public constructor <init>(LcO0;LkQ0;LjQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz0;->d:LcO0;

    iput-object p2, p0, Luz0;->f:LkQ0;

    iput-object p3, p0, Luz0;->e:LjQ0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iput-object p1, p0, Luz0;->c:LWN0;

    return-void
.end method


# virtual methods
.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    iget-object p1, p0, Luz0;->c:LWN0;

    iget-object p1, p1, LWN0;->a:Ljava/util/List;

    iget-object v0, p0, Luz0;->e:LjQ0;

    iget-object v1, p0, Luz0;->d:LcO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, LjQ0;->a(LcO0;LUN0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Luz0;->f:LkQ0;

    invoke-virtual {v0, p1}, LkQ0;->b(Ljava/util/List;)V

    return-void
.end method
